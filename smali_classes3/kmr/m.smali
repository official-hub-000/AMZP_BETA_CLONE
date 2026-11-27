.class public final Lkmr/m;
.super Ljava/lang/Object;


# instance fields
.field private final R6:LBD/h;

.field private final cD:Z

.field private final hUw:Lkmr/Ep;

.field private final j:LAh/xfY;

.field private final x:Lkotlinx/serialization/json/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkmr/Ep;LAh/xfY;LBD/h;ZLkotlinx/serialization/json/A;)V
    .locals 1

    const-string v0, "settingsFetcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmr/m;->hUw:Lkmr/Ep;

    iput-object p2, p0, Lkmr/m;->j:LAh/xfY;

    iput-boolean p4, p0, Lkmr/m;->cD:Z

    iput-object p5, p0, Lkmr/m;->x:Lkotlinx/serialization/json/A;

    const-string p2, "oracle"

    const-string p4, "service"

    filled-new-array {p2, p4}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, LVz/xfY;->cD(LBD/h;[Ljava/lang/String;)LBD/h;

    move-result-object p2

    iput-object p2, p0, Lkmr/m;->R6:LBD/h;

    invoke-virtual {p1, p2}, Lkmr/Ep;->X(LBD/h;)V

    return-void
.end method

.method private static final R6(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " settings from overrides URL:   \t"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, "No overrides URL."

    return-object p0
.end method

.method public static synthetic hUw(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lkmr/m;->x(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lkmr/m;->R6(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " settings from defaults URL:    \t"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final cD(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    instance-of v2, p2, Lkmr/m$xfY;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lkmr/m$xfY;

    iget v3, v2, Lkmr/m$xfY;->X:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkmr/m$xfY;->X:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkmr/m$xfY;

    invoke-direct {v2, p0, p2}, Lkmr/m$xfY;-><init>(Lkmr/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v2, Lkmr/m$xfY;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lkmr/m$xfY;->X:I

    if-eqz v4, :cond_2

    if-ne v4, v1, :cond_1

    iget-object p1, v2, Lkmr/m$xfY;->x:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v3, v2, Lkmr/m$xfY;->cD:Ljava/lang/Object;

    check-cast v3, Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object v2, v2, Lkmr/m$xfY;->j:Ljava/lang/Object;

    check-cast v2, Lkmr/m;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v4, p1

    move-object p1, v3

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getDefaultSettingsUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    new-instance p1, LBQ/A$A;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "default settings url is null"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getRawBody()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance p1, LBQ/A$A;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "response body is null"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    iget-object v5, p0, Lkmr/m;->hUw:Lkmr/Ep;

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getOverridesUrl()Ljava/lang/String;

    move-result-object v6

    iput-object p0, v2, Lkmr/m$xfY;->j:Ljava/lang/Object;

    iput-object p1, v2, Lkmr/m$xfY;->cD:Ljava/lang/Object;

    iput-object v4, v2, Lkmr/m$xfY;->x:Ljava/lang/Object;

    iput v1, v2, Lkmr/m$xfY;->X:I

    invoke-virtual {v5, p2, v6, v2}, Lkmr/Ep;->R6(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_5

    return-object v3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, LBQ/A;

    instance-of v3, p2, LBQ/A$A;

    if-eqz v3, :cond_6

    new-instance p2, LBQ/A$CU;

    invoke-direct {p2, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    instance-of v3, p2, LBQ/A$CU;

    if-eqz v3, :cond_e

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkmr/Ep$A;

    invoke-virtual {p2}, Lkmr/Ep$A;->hUw()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p2}, Lkmr/Ep$A;->j()Ljava/util/Map;

    move-result-object p2

    iget-object v5, v2, Lkmr/m;->j:LAh/xfY;

    new-instance v6, Lkmr/AWD;

    invoke-direct {v6, v3}, Lkmr/AWD;-><init>(Ljava/util/Map;)V

    invoke-static {v5, v6}, LAh/A;->R6(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v2, Lkmr/m;->j:LAh/xfY;

    new-instance v6, Lkmr/et;

    invoke-direct {v6, p2}, Lkmr/et;-><init>(Ljava/util/Map;)V

    invoke-static {v5, v6}, LAh/A;->R6(LAh/xfY;Lkotlin/jvm/functions/Function0;)V

    if-nez p2, :cond_7

    new-array p2, v0, [Lkotlin/Pair;

    invoke-static {p2}, Lkmr/uS;->cD([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    :cond_7
    invoke-static {v3, p2}, Lkmr/uS;->H(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-static {v4}, Lkmr/hz8;->j(Ljava/lang/String;)LBQ/A;

    move-result-object v3

    instance-of v5, v3, LBQ/A$A;

    if-eqz v5, :cond_8

    check-cast v3, LBQ/A$A;

    iget-object p1, v2, Lkmr/m;->R6:LBD/h;

    sget-object p2, Lkmr/xfY;->hUw:Lkmr/xfY;

    invoke-virtual {v3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    const-string v1, "response"

    invoke-static {p2, v1, v0}, Lkmr/hz8;->hUw(Lkmr/xfY;Ljava/lang/String;Ljava/lang/Throwable;)LYK/xfY;

    move-result-object p2

    invoke-interface {p1, p2}, LBD/h;->x(LYK/xfY;)V

    return-object v3

    :cond_8
    instance-of v5, v3, LBQ/A$CU;

    if-eqz v5, :cond_d

    check-cast v3, LBQ/A$CU;

    invoke-virtual {v3}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkmr/uS;

    invoke-virtual {v3}, Lkmr/uS;->ojl()Ljava/util/Map;

    move-result-object v3

    invoke-static {p2, v3}, Lkmr/uS;->H(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iget-boolean v3, v2, Lkmr/m;->cD:Z

    iget-object v5, v2, Lkmr/m;->x:Lkotlinx/serialization/json/A;

    invoke-static {p2, v3, v5}, Lkmr/hz8;->cD(Ljava/util/Map;ZLkotlinx/serialization/json/A;)LBQ/A;

    move-result-object p2

    instance-of v3, p2, LBQ/A$A;

    if-eqz v3, :cond_9

    check-cast p2, LBQ/A$A;

    iget-object v0, v2, Lkmr/m;->R6:LBD/h;

    sget-object v1, Lkmr/xfY;->hUw:Lkmr/xfY;

    invoke-virtual {p2}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    const-string v2, "merged"

    invoke-static {v1, v2, p2}, Lkmr/hz8;->hUw(Lkmr/xfY;Ljava/lang/String;Ljava/lang/Throwable;)LYK/xfY;

    move-result-object p2

    invoke-interface {v0, p2}, LBD/h;->x(LYK/xfY;)V

    new-instance p2, LBQ/A$CU;

    invoke-direct {p2, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_9
    instance-of v3, p2, LBQ/A$CU;

    if-eqz v3, :cond_c

    check-cast p2, LBQ/A$CU;

    invoke-virtual {p2}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/oracle/models/Settings;

    invoke-static {v4, v3}, Lkmr/hz8;->x(Ljava/lang/String;Ljava/lang/String;)LBQ/A;

    move-result-object v3

    instance-of v4, v3, LBQ/A$A;

    if-eqz v4, :cond_a

    check-cast v3, LBQ/A$A;

    iget-object p1, v2, Lkmr/m;->R6:LBD/h;

    sget-object p2, Lkmr/xfY;->hUw:Lkmr/xfY;

    invoke-virtual {v3}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    const-string v4, "source"

    const-string v5, "fetched settings"

    invoke-static {v4, v5}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object v4

    new-array v1, v1, [LMIq/xfY;

    aput-object v4, v1, v0

    invoke-static {v1}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v0

    const-string v1, "ReplaceSettingInResponse"

    invoke-virtual {p2, v1, v2, v0}, Lkmr/xfY;->cD(Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;)LYK/xfY;

    move-result-object p2

    invoke-interface {p1, p2}, LBD/h;->x(LYK/xfY;)V

    return-object v3

    :cond_a
    instance-of v0, v3, LBQ/A$CU;

    if-eqz v0, :cond_b

    check-cast v3, LBQ/A$CU;

    invoke-virtual {v3}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bendingspoons/oracle/models/OracleResponse;->setRawBody(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/bendingspoons/oracle/models/OracleResponse;->setSettings(Lcom/bendingspoons/oracle/models/Settings;)V

    new-instance p2, LBQ/A$CU;

    invoke-direct {p2, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
