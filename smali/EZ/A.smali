.class public final LEZ/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEZ/A$xfY;
    }
.end annotation


# static fields
.field public static final R6:I

.field public static final x:LEZ/A$xfY;


# instance fields
.field private final cD:Ljava/util/Set;

.field private final hUw:LCVN/A;

.field private final j:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEZ/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEZ/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LEZ/A;->x:LEZ/A$xfY;

    const/16 v0, 0x8

    sput v0, LEZ/A;->R6:I

    return-void
.end method

.method public constructor <init>(LCVN/A;LTV/n;)V
    .locals 1

    const-string v0, "concierge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEZ/A;->hUw:LCVN/A;

    iput-object p2, p0, LEZ/A;->j:LTV/n;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LEZ/A;->cD:Ljava/util/Set;

    return-void
.end method

.method private final R6(Lsv/xfY;)V
    .locals 3

    iget-object v0, p0, LEZ/A;->j:LTV/n;

    new-instance v1, LTV/xfY$qJ;

    invoke-virtual {p1}, Lsv/xfY;->j()Ljava/lang/String;

    move-result-object p1

    const-string v2, "unable_to_get_device_id"

    invoke-direct {v1, p1, v2}, LTV/xfY$qJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method public static final synthetic hUw(LEZ/A;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LEZ/A;->cD:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic j(LEZ/A;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1}, LEZ/A;->q(Ljava/lang/Exception;)V

    return-void
.end method

.method private final q(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LEZ/A;->j:LTV/n;

    new-instance v1, LTV/xfY$qJ;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v2, "unable_to_set_device_id"

    invoke-direct {v1, p1, v2}, LTV/xfY$qJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    return-void
.end method

.method private final x(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lcom/google/firebase/functions/A;->uKP:Lcom/google/firebase/functions/A$xfY;

    invoke-virtual {v1}, Lcom/google/firebase/functions/A$xfY;->cD()Lcom/google/firebase/functions/A;

    move-result-object v1

    const-string v2, "setAccountProperty"

    invoke-virtual {v1, v2}, Lcom/google/firebase/functions/A;->l(Ljava/lang/String;)Lifa/x;

    move-result-object v1

    const-string v2, "devid"

    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v1, p2}, Lifa/x;->j(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    new-instance v1, LEZ/A$CU;

    invoke-direct {v1, p0, p1, v0}, LEZ/A$CU;-><init>(LEZ/A;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {p2, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final cD(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LEZ/A$A;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LEZ/A$A;

    iget v1, v0, LEZ/A$A;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LEZ/A$A;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LEZ/A$A;

    invoke-direct {v0, p0, p2}, LEZ/A$A;-><init>(LEZ/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LEZ/A$A;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LEZ/A$A;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LEZ/A$A;->cD:Ljava/lang/Object;

    check-cast p1, LBQ/A;

    iget-object v0, v0, LEZ/A$A;->j:Ljava/lang/Object;

    check-cast v0, LEZ/A;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LEZ/A$A;->cD:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, LEZ/A$A;->j:Ljava/lang/Object;

    check-cast v2, LEZ/A;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LEZ/A;->cD:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p2, p0, LEZ/A;->hUw:LCVN/A;

    sget-object v2, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;->x:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;

    iput-object p0, v0, LEZ/A$A;->j:Ljava/lang/Object;

    iput-object p1, v0, LEZ/A$A;->cD:Ljava/lang/Object;

    iput v4, v0, LEZ/A$A;->H:I

    invoke-interface {p2, v2, v0}, LCVN/A;->R6(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, LBQ/A;

    instance-of v4, p2, LBQ/A$A;

    if-nez v4, :cond_8

    instance-of v4, p2, LBQ/A$CU;

    if-eqz v4, :cond_7

    move-object v4, p2

    check-cast v4, LBQ/A$CU;

    invoke-virtual {v4}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal;

    invoke-virtual {v4}, Lcom/bendingspoons/concierge/domain/entities/Id;->getValue()Ljava/lang/String;

    move-result-object v4

    iput-object v2, v0, LEZ/A$A;->j:Ljava/lang/Object;

    iput-object p2, v0, LEZ/A$A;->cD:Ljava/lang/Object;

    iput v3, v0, LEZ/A$A;->H:I

    invoke-direct {v2, p1, v4, v0}, LEZ/A;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object p1, p2

    move-object v0, v2

    :goto_3
    move-object p2, p1

    move-object v2, v0

    goto :goto_4

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    :goto_4
    instance-of p1, p2, LBQ/A$A;

    if-eqz p1, :cond_9

    check-cast p2, LBQ/A$A;

    invoke-virtual {p2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsv/xfY;

    invoke-direct {v2, p1}, LEZ/A;->R6(Lsv/xfY;)V

    goto :goto_5

    :cond_9
    instance-of p1, p2, LBQ/A$CU;

    if-eqz p1, :cond_a

    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
