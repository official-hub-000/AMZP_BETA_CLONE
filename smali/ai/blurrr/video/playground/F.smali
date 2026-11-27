.class public final Lai/blurrr/video/playground/F;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:LF6/f;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:LA0/l;


# direct methods
.method public constructor <init>(LA0/l;LF6/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/playground/F;->t:LF6/f;

    iput-object p3, p0, Lai/blurrr/video/playground/F;->u:Ljava/lang/String;

    iput-object p4, p0, Lai/blurrr/video/playground/F;->v:Ljava/lang/String;

    iput-object p5, p0, Lai/blurrr/video/playground/F;->w:Ljava/lang/String;

    iput-object p1, p0, Lai/blurrr/video/playground/F;->x:LA0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lai/blurrr/video/playground/F;

    iget-object v5, p0, Lai/blurrr/video/playground/F;->w:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/playground/F;->x:LA0/l;

    iget-object v2, p0, Lai/blurrr/video/playground/F;->t:LF6/f;

    iget-object v3, p0, Lai/blurrr/video/playground/F;->u:Ljava/lang/String;

    iget-object v4, p0, Lai/blurrr/video/playground/F;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lai/blurrr/video/playground/F;-><init>(LA0/l;LF6/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/playground/F;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/playground/F;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/playground/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/playground/F;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v5, p0, Lai/blurrr/video/playground/F;->t:LF6/f;

    iget-object p1, v5, LF6/f;->v:Ljava/lang/Object;

    check-cast p1, LJ6/i;

    new-instance v3, Lai/blurrr/video/playground/E;

    iget-object v4, p0, Lai/blurrr/video/playground/F;->x:LA0/l;

    const/4 v9, 0x0

    iget-object v6, p0, Lai/blurrr/video/playground/F;->u:Ljava/lang/String;

    iget-object v7, p0, Lai/blurrr/video/playground/F;->v:Ljava/lang/String;

    iget-object v8, p0, Lai/blurrr/video/playground/F;->w:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lai/blurrr/video/playground/E;-><init>(LA0/l;LF6/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lai/blurrr/video/playground/F;->n:I

    invoke-virtual {p1, v3, p0}, LJ6/i;->b(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
