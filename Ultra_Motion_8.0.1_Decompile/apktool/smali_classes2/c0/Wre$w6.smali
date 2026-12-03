.class final Lc0/Wre$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/Wre;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:Lc0/Wre;


# direct methods
.method constructor <init>(Lc0/Wre;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc0/Wre$w6;->t:Lc0/Wre;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic O(Lc0/Wre;Lc0/Wre$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lc0/Wre$w6;->mUb(Lc0/Wre;Lc0/Wre$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic mUb(Lc0/Wre;Lc0/Wre$n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lc0/Wre;->S(Lc0/Wre;Lc0/Wre$n;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lc0/Wre;)LFjR/fuX;
    .locals 0

    invoke-static {p0}, Lc0/Wre$w6;->xMQ(Lc0/Wre;)LFjR/fuX;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Lc0/Wre;)LFjR/fuX;
    .locals 0

    invoke-virtual {p0}, Lc0/Wre;->te()LFjR/fuX;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lc0/Wre$w6;

    iget-object v0, p0, Lc0/Wre$w6;->t:Lc0/Wre;

    invoke-direct {p1, v0, p2}, Lc0/Wre$w6;-><init>(Lc0/Wre;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lc0/Wre$w6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc0/Wre$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc0/Wre$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc0/Wre$w6;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lc0/Wre$w6;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lc0/Wre$w6;->t:Lc0/Wre;

    new-instance v1, Lc0/CN3;

    invoke-direct {v1, p1}, Lc0/CN3;-><init>(Lc0/Wre;)V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->Ik(Lkotlin/jvm/functions/Function0;)LTFv/Wre;

    move-result-object p1

    new-instance v1, Lc0/Wre$w6$j;

    iget-object v3, p0, Lc0/Wre$w6;->t:Lc0/Wre;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lc0/Wre$w6$j;-><init>(Lc0/Wre;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, LTFv/fuX;->N(LTFv/Wre;Lkotlin/jvm/functions/Function2;)LTFv/Wre;

    move-result-object p1

    iget-object v1, p0, Lc0/Wre$w6;->t:Lc0/Wre;

    new-instance v3, Lc0/Wre$w6$n;

    invoke-direct {v3, v1}, Lc0/Wre$w6$n;-><init>(Lc0/Wre;)V

    iput v2, p0, Lc0/Wre$w6;->n:I

    invoke-interface {p1, v3, p0}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
