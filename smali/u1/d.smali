.class public final Lu1/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lu1/f;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:F

.field public final synthetic x:F


# direct methods
.method public constructor <init>(FFLjava/lang/String;Lkotlin/coroutines/Continuation;Lu1/f;)V
    .locals 0

    iput-object p5, p0, Lu1/d;->u:Lu1/f;

    iput-object p3, p0, Lu1/d;->v:Ljava/lang/String;

    iput p1, p0, Lu1/d;->w:F

    iput p2, p0, Lu1/d;->x:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lu1/d;

    iget v1, p0, Lu1/d;->w:F

    iget v2, p0, Lu1/d;->x:F

    iget-object v3, p0, Lu1/d;->v:Ljava/lang/String;

    iget-object v5, p0, Lu1/d;->u:Lu1/f;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lu1/d;-><init>(FFLjava/lang/String;Lkotlin/coroutines/Continuation;Lu1/f;)V

    iput-object p1, v0, Lu1/d;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu1/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu1/d;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lu1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lu1/d;->n:I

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

    iget-object p1, p0, Lu1/d;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lu1/c;

    iget v5, p0, Lu1/d;->x:F

    const/4 v7, 0x0

    iget v4, p0, Lu1/d;->w:F

    iget-object v6, p0, Lu1/d;->v:Ljava/lang/String;

    iget-object v8, p0, Lu1/d;->u:Lu1/f;

    invoke-direct/range {v3 .. v8}, Lu1/c;-><init>(FFLjava/lang/String;Lkotlin/coroutines/Continuation;Lu1/f;)V

    const/4 v1, 0x3

    const/4 v4, 0x0

    invoke-static {p1, v4, v4, v3, v1}, Lca/B;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/E;

    move-result-object p1

    iput v2, p0, Lu1/d;->n:I

    invoke-virtual {p1, p0}, Lca/f0;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_3
    return-object p1
.end method
