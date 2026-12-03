.class public final LqE/eO;
.super Ljava/lang/Object;


# instance fields
.field private final O:LrB/Ml;

.field private final n:LqE/u;

.field private final nr:Lkotlinx/serialization/json/n;

.field private final rl:Lv8/j;

.field private final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LqE/u;Lv8/j;LrB/Ml;ZLkotlinx/serialization/json/n;)V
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

    iput-object p1, p0, LqE/eO;->n:LqE/u;

    iput-object p2, p0, LqE/eO;->rl:Lv8/j;

    iput-boolean p4, p0, LqE/eO;->t:Z

    iput-object p5, p0, LqE/eO;->nr:Lkotlinx/serialization/json/n;

    const-string p2, "oracle"

    const-string p4, "service"

    filled-new-array {p2, p4}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Ld3/j;->J2(LrB/Ml;[Ljava/lang/String;)LrB/Ml;

    move-result-object p2

    iput-object p2, p0, LqE/eO;->O:LrB/Ml;

    invoke-virtual {p1, p2}, LqE/u;->KN(LrB/Ml;)V

    return-void
.end method

.method private static final O(Ljava/util/Map;)Ljava/lang/String;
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

.method public static synthetic n(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LqE/eO;->nr(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Ljava/util/Map;)Ljava/lang/String;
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

.method public static synthetic rl(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LqE/eO;->O(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final t(Lcom/bendingspoons/oracle/models/OracleResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    instance-of v2, p2, LqE/eO$j;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, LqE/eO$j;

    iget v3, v2, LqE/eO$j;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LqE/eO$j;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, LqE/eO$j;

    invoke-direct {v2, p0, p2}, LqE/eO$j;-><init>(LqE/eO;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v2, LqE/eO$j;->J2:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, LqE/eO$j;->o:I

    if-eqz v4, :cond_2

    if-ne v4, v1, :cond_1

    iget-object p1, v2, LqE/eO$j;->O:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v3, v2, LqE/eO$j;->t:Ljava/lang/Object;

    check-cast v3, Lcom/bendingspoons/oracle/models/OracleResponse;

    iget-object v2, v2, LqE/eO$j;->n:Ljava/lang/Object;

    check-cast v2, LqE/eO;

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

    new-instance p1, Lx0X/n$n;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "default settings url is null"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getRawBody()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance p1, Lx0X/n$n;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "response body is null"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    iget-object v5, p0, LqE/eO;->n:LqE/u;

    invoke-virtual {p1}, Lcom/bendingspoons/oracle/models/OracleResponse;->getOverridesUrl()Ljava/lang/String;

    move-result-object v6

    iput-object p0, v2, LqE/eO$j;->n:Ljava/lang/Object;

    iput-object p1, v2, LqE/eO$j;->t:Ljava/lang/Object;

    iput-object v4, v2, LqE/eO$j;->O:Ljava/lang/Object;

    iput v1, v2, LqE/eO$j;->o:I

    invoke-virtual {v5, p2, v6, v2}, LqE/u;->O(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_5

    return-object v3

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, Lx0X/n;

    instance-of v3, p2, Lx0X/n$n;

    if-eqz v3, :cond_6

    new-instance p2, Lx0X/n$w6;

    invoke-direct {p2, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    instance-of v3, p2, Lx0X/n$w6;

    if-eqz v3, :cond_e

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LqE/u$n;

    invoke-virtual {p2}, LqE/u$n;->n()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p2}, LqE/u$n;->rl()Ljava/util/Map;

    move-result-object p2

    iget-object v5, v2, LqE/eO;->rl:Lv8/j;

    new-instance v6, LqE/Pl;

    invoke-direct {v6, v3}, LqE/Pl;-><init>(Ljava/util/Map;)V

    invoke-static {v5, v6}, Lv8/n;->O(Lv8/j;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v2, LqE/eO;->rl:Lv8/j;

    new-instance v6, LqE/Xo;

    invoke-direct {v6, p2}, LqE/Xo;-><init>(Ljava/util/Map;)V

    invoke-static {v5, v6}, Lv8/n;->O(Lv8/j;Lkotlin/jvm/functions/Function0;)V

    if-nez p2, :cond_7

    new-array p2, v0, [Lkotlin/Pair;

    invoke-static {p2}, LqE/qf;->t([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    :cond_7
    invoke-static {v3, p2}, LqE/qf;->Uo(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-static {v4}, LqE/l3D;->rl(Ljava/lang/String;)Lx0X/n;

    move-result-object v3

    instance-of v5, v3, Lx0X/n$n;

    if-eqz v5, :cond_8

    check-cast v3, Lx0X/n$n;

    iget-object p1, v2, LqE/eO;->O:LrB/Ml;

    sget-object p2, LqE/j;->n:LqE/j;

    invoke-virtual {v3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    const-string v1, "response"

    invoke-static {p2, v1, v0}, LqE/l3D;->n(LqE/j;Ljava/lang/String;Ljava/lang/Throwable;)Lajd/j;

    move-result-object p2

    invoke-interface {p1, p2}, LrB/Ml;->t(Lajd/j;)V

    return-object v3

    :cond_8
    instance-of v5, v3, Lx0X/n$w6;

    if-eqz v5, :cond_d

    check-cast v3, Lx0X/n$w6;

    invoke-virtual {v3}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LqE/qf;

    invoke-virtual {v3}, LqE/qf;->xMQ()Ljava/util/Map;

    move-result-object v3

    invoke-static {p2, v3}, LqE/qf;->Uo(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iget-boolean v3, v2, LqE/eO;->t:Z

    iget-object v5, v2, LqE/eO;->nr:Lkotlinx/serialization/json/n;

    invoke-static {p2, v3, v5}, LqE/l3D;->t(Ljava/util/Map;ZLkotlinx/serialization/json/n;)Lx0X/n;

    move-result-object p2

    instance-of v3, p2, Lx0X/n$n;

    if-eqz v3, :cond_9

    check-cast p2, Lx0X/n$n;

    iget-object v0, v2, LqE/eO;->O:LrB/Ml;

    sget-object v1, LqE/j;->n:LqE/j;

    invoke-virtual {p2}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Throwable;

    const-string v2, "merged"

    invoke-static {v1, v2, p2}, LqE/l3D;->n(LqE/j;Ljava/lang/String;Ljava/lang/Throwable;)Lajd/j;

    move-result-object p2

    invoke-interface {v0, p2}, LrB/Ml;->t(Lajd/j;)V

    new-instance p2, Lx0X/n$w6;

    invoke-direct {p2, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_9
    instance-of v3, p2, Lx0X/n$w6;

    if-eqz v3, :cond_c

    check-cast p2, Lx0X/n$w6;

    invoke-virtual {p2}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bendingspoons/oracle/models/Settings;

    invoke-static {v4, v3}, LqE/l3D;->nr(Ljava/lang/String;Ljava/lang/String;)Lx0X/n;

    move-result-object v3

    instance-of v4, v3, Lx0X/n$n;

    if-eqz v4, :cond_a

    check-cast v3, Lx0X/n$n;

    iget-object p1, v2, LqE/eO;->O:LrB/Ml;

    sget-object p2, LqE/j;->n:LqE/j;

    invoke-virtual {v3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    const/4 v4, 0x0

    sget-object v4, Lcom/google/firebase/installations/ktx/Bq/YjqZUJsVmhcjko;->vSTEUOYyr:Ljava/lang/String;

    const-string v5, "fetched settings"

    invoke-static {v4, v5}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object v4

    new-array v1, v1, [Lpq/j;

    aput-object v4, v1, v0

    invoke-static {v1}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object v0

    const-string v1, "ReplaceSettingInResponse"

    invoke-virtual {p2, v1, v2, v0}, LqE/j;->t(Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;)Lajd/j;

    move-result-object p2

    invoke-interface {p1, p2}, LrB/Ml;->t(Lajd/j;)V

    return-object v3

    :cond_a
    instance-of v0, v3, Lx0X/n$w6;

    if-eqz v0, :cond_b

    check-cast v3, Lx0X/n$w6;

    invoke-virtual {v3}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bendingspoons/oracle/models/OracleResponse;->setRawBody(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/bendingspoons/oracle/models/OracleResponse;->setSettings(Lcom/bendingspoons/oracle/models/Settings;)V

    new-instance p2, Lx0X/n$w6;

    invoke-direct {p2, p1}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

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
