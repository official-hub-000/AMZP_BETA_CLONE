.class public final Lu1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lu1/f;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:F

.field public final synthetic w:F


# direct methods
.method public constructor <init>(FFLjava/lang/String;Lkotlin/coroutines/Continuation;Lu1/f;)V
    .locals 0

    iput-object p5, p0, Lu1/c;->t:Lu1/f;

    iput-object p3, p0, Lu1/c;->u:Ljava/lang/String;

    iput p1, p0, Lu1/c;->v:F

    iput p2, p0, Lu1/c;->w:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lu1/c;

    iget v1, p0, Lu1/c;->v:F

    iget v2, p0, Lu1/c;->w:F

    iget-object v3, p0, Lu1/c;->u:Ljava/lang/String;

    iget-object v5, p0, Lu1/c;->t:Lu1/f;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lu1/c;-><init>(FFLjava/lang/String;Lkotlin/coroutines/Continuation;Lu1/f;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lu1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lu1/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lu1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lu1/c;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v2, p0, Lu1/c;->n:I

    iget-object v6, p0, Lu1/c;->t:Lu1/f;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lia/d;->n:Lia/d;

    new-instance v1, Lu1/b;

    const/4 v5, 0x0

    iget v2, p0, Lu1/c;->v:F

    iget v3, p0, Lu1/c;->w:F

    iget-object v4, p0, Lu1/c;->u:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lu1/b;-><init>(FFLjava/lang/String;Lkotlin/coroutines/Continuation;Lu1/f;)V

    invoke-static {v1, p1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
