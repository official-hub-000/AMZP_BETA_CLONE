.class public final LBM5/cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBM5/cY$xfY;
    }
.end annotation


# static fields
.field public static final H:I

.field public static final q:LBM5/cY$xfY;


# instance fields
.field private final R6:LG/V$xfY;

.field private final cD:Lkotlin/jvm/functions/Function2;

.field private final hUw:LBM5/A;

.field private final j:Lwkb/c;

.field private final x:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBM5/cY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBM5/cY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LBM5/cY;->q:LBM5/cY$xfY;

    const/16 v0, 0x8

    sput v0, LBM5/cY;->H:I

    return-void
.end method

.method public constructor <init>(LBM5/A;Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackEvent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, LS1F/HxU/ayfoDirmq;->XjaEJjiQDCZVSu:Ljava/lang/String;

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBM5/cY;->hUw:LBM5/A;

    iput-object p2, p0, LBM5/cY;->j:Lwkb/c;

    iput-object p3, p0, LBM5/cY;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LBM5/cY;->x:Lkotlin/jvm/functions/Function0;

    const-string p1, "data-unattainable"

    invoke-static {p1}, LG/K;->hUw(Ljava/lang/String;)LG/V$xfY;

    move-result-object p1

    iput-object p1, p0, LBM5/cY;->R6:LG/V$xfY;

    return-void
.end method

.method private final H()LBD/h;
    .locals 1

    iget-object v0, p0, LBM5/cY;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBD/h;

    return-object v0
.end method

.method public static final synthetic R6(LBM5/cY;)LG/V$xfY;
    .locals 0

    iget-object p0, p0, LBM5/cY;->R6:LG/V$xfY;

    return-object p0
.end method

.method private final cD(I)LYK/xfY;
    .locals 8

    new-instance v0, LYK/xfY;

    const-string v1, "install-referrer"

    const-string v2, "error"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, LYK/xfY$xfY;->x:LYK/xfY$xfY;

    invoke-direct {p0, p1}, LBM5/cY;->q(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Install Referrer setup finished with error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p1}, LBM5/cY;->q(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final hUw(Ljava/lang/Throwable;)LYK/xfY;
    .locals 8

    new-instance v0, LYK/xfY;

    const-string v1, "install-referrer"

    const-string v2, "retrieval-failed"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, LYK/xfY$xfY;->x:LYK/xfY$xfY;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error occurred while retrieving install referrer data: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final j()LYK/xfY;
    .locals 8

    new-instance v0, LYK/xfY;

    const-string v1, "install-referrer"

    const-string v2, "disconnected"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, LYK/xfY$xfY;->x:LYK/xfY$xfY;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v3, "Install Referrer connection lost."

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final q(I)Ljava/lang/String;
    .locals 2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "Permission Error"

    return-object p1

    :cond_1
    const-string p1, "Developer Error"

    return-object p1

    :cond_2
    const-string p1, "Feature Not Supported"

    return-object p1

    :cond_3
    const-string p1, "Service Unavailable"

    return-object p1

    :cond_4
    const-string p1, "OK"

    return-object p1

    :cond_5
    const-string p1, "Service Disconnected"

    return-object p1
.end method

.method private final x()LYK/xfY;
    .locals 8

    new-instance v0, LYK/xfY;

    const-string v1, "install-referrer"

    const-string v2, "missing-details"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, LYK/xfY$xfY;->x:LYK/xfY$xfY;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v3, "Install Referrer setup is finished, but ReferrerDetails are null."

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final X(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, LBM5/cY$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LBM5/cY$A;

    iget v1, v0, LBM5/cY$A;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LBM5/cY$A;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LBM5/cY$A;

    invoke-direct {v0, p0, p1}, LBM5/cY$A;-><init>(LBM5/cY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LBM5/cY$A;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LBM5/cY$A;->X:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, LBM5/cY$A;->x:Ljava/lang/Object;

    check-cast v1, LBM5/CU;

    iget-object v2, v0, LBM5/cY$A;->cD:Ljava/lang/Object;

    check-cast v2, LBQ/A;

    iget-object v0, v0, LBM5/cY$A;->j:Ljava/lang/Object;

    check-cast v0, LBM5/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LBM5/cY$A;->j:Ljava/lang/Object;

    check-cast v2, LBM5/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, v0, LBM5/cY$A;->j:Ljava/lang/Object;

    check-cast v2, LBM5/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LBM5/cY;->j:Lwkb/c;

    invoke-interface {p1}, Lwkb/c;->getData()LrKn/V;

    move-result-object p1

    iput-object p0, v0, LBM5/cY$A;->j:Ljava/lang/Object;

    iput v6, v0, LBM5/cY$A;->X:I

    invoke-static {p1, v0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, LG/V;

    iget-object v7, v2, LBM5/cY;->R6:LG/V$xfY;

    invoke-virtual {p1, v7}, LG/V;->j(LG/V$xfY;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    return-object v3

    :cond_6
    iget-object p1, v2, LBM5/cY;->hUw:LBM5/A;

    iput-object v2, v0, LBM5/cY$A;->j:Ljava/lang/Object;

    iput v5, v0, LBM5/cY$A;->X:I

    invoke-virtual {p1, v0}, LBM5/A;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p1, LBQ/A;

    instance-of v5, p1, LBQ/A$A;

    if-nez v5, :cond_9

    instance-of v6, p1, LBQ/A$CU;

    if-eqz v6, :cond_8

    move-object v6, p1

    check-cast v6, LBQ/A$CU;

    invoke-virtual {v6}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LBM5/xfY;

    iget-object v7, v2, LBM5/cY;->cD:Lkotlin/jvm/functions/Function2;

    const-string v8, "install_referrer_data"

    invoke-virtual {v6}, LBM5/xfY;->hUw()LMIq/h;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    :goto_3
    if-eqz v5, :cond_f

    move-object v5, p1

    check-cast v5, LBQ/A$A;

    invoke-virtual {v5}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LBM5/CU;

    iget-object v6, v2, LBM5/cY;->j:Lwkb/c;

    new-instance v7, LBM5/cY$CU;

    invoke-direct {v7, v2, v3}, LBM5/cY$CU;-><init>(LBM5/cY;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, LBM5/cY$A;->j:Ljava/lang/Object;

    iput-object p1, v0, LBM5/cY$A;->cD:Ljava/lang/Object;

    iput-object v5, v0, LBM5/cY$A;->x:Ljava/lang/Object;

    iput v4, v0, LBM5/cY$A;->X:I

    invoke-static {v6, v7, v0}, LG/qfV;->hUw(Lwkb/c;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object v0, v2

    move-object v1, v5

    move-object v2, p1

    :goto_5
    invoke-direct {v0}, LBM5/cY;->H()LBD/h;

    move-result-object p1

    sget-object v3, LBM5/CU$xfY;->hUw:LBM5/CU$xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-direct {v0}, LBM5/cY;->x()LYK/xfY;

    move-result-object v0

    goto :goto_6

    :cond_b
    sget-object v3, LBM5/CU$CU;->hUw:LBM5/CU$CU;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-direct {v0}, LBM5/cY;->j()LYK/xfY;

    move-result-object v0

    goto :goto_6

    :cond_c
    instance-of v3, v1, LBM5/CU$h;

    if-eqz v3, :cond_d

    check-cast v1, LBM5/CU$h;

    invoke-virtual {v1}, LBM5/CU$h;->hUw()I

    move-result v1

    invoke-direct {v0, v1}, LBM5/cY;->cD(I)LYK/xfY;

    move-result-object v0

    goto :goto_6

    :cond_d
    instance-of v3, v1, LBM5/CU$A;

    if-eqz v3, :cond_e

    check-cast v1, LBM5/CU$A;

    invoke-virtual {v1}, LBM5/CU$A;->hUw()Ljava/lang/Throwable;

    move-result-object v1

    invoke-direct {v0, v1}, LBM5/cY;->hUw(Ljava/lang/Throwable;)LYK/xfY;

    move-result-object v0

    :goto_6
    invoke-interface {p1, v0}, LBD/h;->x(LYK/xfY;)V

    move-object p1, v2

    goto :goto_7

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_10

    :goto_7
    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
