.class final Lj7h/V$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj7h/V;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lj7h/V;

.field j:I


# direct methods
.method constructor <init>(Lj7h/V;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj7h/V$CU;->cD:Lj7h/V;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(Lj7h/V;)LdhD/c;
    .locals 0

    invoke-static {p0}, Lj7h/V$CU;->ojl(Lj7h/V;)LdhD/c;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lj7h/V;)LdhD/c;
    .locals 0

    invoke-virtual {p0}, Lj7h/V;->K()LdhD/c;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic uKP(Lj7h/V;Lj7h/V$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lj7h/V;->F0(Lj7h/V;Lj7h/V$A;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic x(Lj7h/V;Lj7h/V$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lj7h/V$CU;->uKP(Lj7h/V;Lj7h/V$A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lj7h/V$CU;

    iget-object v0, p0, Lj7h/V$CU;->cD:Lj7h/V;

    invoke-direct {p1, v0, p2}, Lj7h/V$CU;-><init>(Lj7h/V;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lj7h/V$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj7h/V$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj7h/V$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj7h/V$CU;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lj7h/V$CU;->j:I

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

    iget-object p1, p0, Lj7h/V$CU;->cD:Lj7h/V;

    new-instance v1, Lj7h/cY;

    invoke-direct {v1, p1}, Lj7h/cY;-><init>(Lj7h/V;)V

    invoke-static {v1}, LS1F/T;->l(Lkotlin/jvm/functions/Function0;)LrKn/V;

    move-result-object p1

    new-instance v1, Lj7h/V$CU$xfY;

    iget-object v3, p0, Lj7h/V$CU;->cD:Lj7h/V;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lj7h/V$CU$xfY;-><init>(Lj7h/V;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, LrKn/c;->Jd(LrKn/V;Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p1

    iget-object v1, p0, Lj7h/V$CU;->cD:Lj7h/V;

    new-instance v3, Lj7h/V$CU$A;

    invoke-direct {v3, v1}, Lj7h/V$CU$A;-><init>(Lj7h/V;)V

    iput v2, p0, Lj7h/V$CU;->j:I

    invoke-interface {p1, v3, p0}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
