.class public final Lkotlin/text/n;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/util/regex/Matcher;

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lkotlin/text/Regex;

.field public final synthetic x:Ljava/lang/CharSequence;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkotlin/text/n;->w:Lkotlin/text/Regex;

    iput-object p2, p0, Lkotlin/text/n;->x:Ljava/lang/CharSequence;

    iput p3, p0, Lkotlin/text/n;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lkotlin/text/n;

    iget-object v1, p0, Lkotlin/text/n;->x:Ljava/lang/CharSequence;

    iget v2, p0, Lkotlin/text/n;->y:I

    iget-object p0, p0, Lkotlin/text/n;->w:Lkotlin/text/Regex;

    invoke-direct {v0, p0, v1, v2, p2}, Lkotlin/text/n;-><init>(Lkotlin/text/Regex;Ljava/lang/CharSequence;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkotlin/text/n;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LY9/k;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/text/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkotlin/text/n;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lkotlin/text/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkotlin/text/n;->u:I

    sget-object v2, LD8/h;->a:LD8/h;

    iget v3, p0, Lkotlin/text/n;->y:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Lkotlin/text/n;->x:Ljava/lang/CharSequence;

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget v1, p0, Lkotlin/text/n;->t:I

    iget-object v8, p0, Lkotlin/text/n;->n:Ljava/util/regex/Matcher;

    iget-object v9, p0, Lkotlin/text/n;->v:Ljava/lang/Object;

    check-cast v9, LY9/k;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlin/text/n;->v:Ljava/lang/Object;

    check-cast p1, LY9/k;

    iget-object v1, p0, Lkotlin/text/n;->w:Lkotlin/text/Regex;

    invoke-static {v1}, Lkotlin/text/Regex;->access$getNativePattern$p(Lkotlin/text/Regex;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    if-eq v3, v7, :cond_8

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    move-object v9, p1

    move-object p1, v1

    move v1, v8

    :cond_5
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v10

    invoke-interface {v6, v8, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v9, p0, Lkotlin/text/n;->v:Ljava/lang/Object;

    iput-object p1, p0, Lkotlin/text/n;->n:Ljava/util/regex/Matcher;

    iput v1, p0, Lkotlin/text/n;->t:I

    iput v5, p0, Lkotlin/text/n;->u:I

    invoke-virtual {v9, v8, p0}, LY9/k;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    if-ne v8, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v8

    add-int/2addr v1, v7

    add-int/lit8 v10, v3, -0x1

    if-eq v1, v10, :cond_7

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-nez v10, :cond_5

    :cond_7
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-interface {v6, v8, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, Lkotlin/text/n;->v:Ljava/lang/Object;

    iput-object v1, p0, Lkotlin/text/n;->n:Ljava/util/regex/Matcher;

    iput v4, p0, Lkotlin/text/n;->u:I

    invoke-virtual {v9, p1, p0}, LY9/k;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_2

    :cond_8
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput v7, p0, Lkotlin/text/n;->u:I

    invoke-virtual {p1, v1, p0}, LY9/k;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_2
    return-object v0

    :cond_9
    return-object v2
.end method
