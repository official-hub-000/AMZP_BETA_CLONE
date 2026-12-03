.class public final LpL6/Dsr;
.super Lio/grpc/Xo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/grpc/Xo;-><init>()V

    return-void
.end method

.method private J2(Ljava/util/Map;)Lio/grpc/c$n;
    .locals 9

    const-string v0, "interval"

    invoke-static {p1, v0}, Lio/grpc/internal/mz;->qie(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "baseEjectionTime"

    invoke-static {p1, v1}, Lio/grpc/internal/mz;->qie(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "maxEjectionTime"

    invoke-static {p1, v2}, Lio/grpc/internal/mz;->qie(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "maxEjectionPercentage"

    invoke-static {p1, v3}, Lio/grpc/internal/mz;->xMQ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LpL6/fuX$CN3$j;

    invoke-direct {v4}, LpL6/fuX$CN3$j;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LpL6/fuX$CN3$j;->O(Ljava/lang/Long;)LpL6/fuX$CN3$j;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, LpL6/fuX$CN3$j;->rl(Ljava/lang/Long;)LpL6/fuX$CN3$j;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, LpL6/fuX$CN3$j;->Uo(Ljava/lang/Long;)LpL6/fuX$CN3$j;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v4, v3}, LpL6/fuX$CN3$j;->J2(Ljava/lang/Integer;)LpL6/fuX$CN3$j;

    :cond_3
    const-string v0, "successRateEjection"

    invoke-static {p1, v0}, Lio/grpc/internal/mz;->mUb(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "requestVolume"

    const-string v2, "minimumHosts"

    const-string v3, "enforcementPercentage"

    if-eqz v0, :cond_8

    new-instance v5, LpL6/fuX$CN3$w6$j;

    invoke-direct {v5}, LpL6/fuX$CN3$w6$j;-><init>()V

    const-string v6, "stdevFactor"

    invoke-static {v0, v6}, Lio/grpc/internal/mz;->xMQ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v3}, Lio/grpc/internal/mz;->xMQ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0, v2}, Lio/grpc/internal/mz;->xMQ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v1}, Lio/grpc/internal/mz;->xMQ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v6, :cond_4

    invoke-virtual {v5, v6}, LpL6/fuX$CN3$w6$j;->O(Ljava/lang/Integer;)LpL6/fuX$CN3$w6$j;

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v5, v7}, LpL6/fuX$CN3$w6$j;->rl(Ljava/lang/Integer;)LpL6/fuX$CN3$w6$j;

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v5, v8}, LpL6/fuX$CN3$w6$j;->t(Ljava/lang/Integer;)LpL6/fuX$CN3$w6$j;

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, LpL6/fuX$CN3$w6$j;->nr(Ljava/lang/Integer;)LpL6/fuX$CN3$w6$j;

    :cond_7
    invoke-virtual {v5}, LpL6/fuX$CN3$w6$j;->n()LpL6/fuX$CN3$w6;

    move-result-object v0

    invoke-virtual {v4, v0}, LpL6/fuX$CN3$j;->KN(LpL6/fuX$CN3$w6;)LpL6/fuX$CN3$j;

    :cond_8
    const-string v0, "failurePercentageEjection"

    invoke-static {p1, v0}, Lio/grpc/internal/mz;->mUb(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v5, LpL6/fuX$CN3$n$j;

    invoke-direct {v5}, LpL6/fuX$CN3$n$j;-><init>()V

    const-string v6, "threshold"

    invoke-static {v0, v6}, Lio/grpc/internal/mz;->xMQ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v3}, Lio/grpc/internal/mz;->xMQ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v2}, Lio/grpc/internal/mz;->xMQ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Lio/grpc/internal/mz;->xMQ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v6, :cond_9

    invoke-virtual {v5, v6}, LpL6/fuX$CN3$n$j;->O(Ljava/lang/Integer;)LpL6/fuX$CN3$n$j;

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v5, v3}, LpL6/fuX$CN3$n$j;->rl(Ljava/lang/Integer;)LpL6/fuX$CN3$n$j;

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v5, v2}, LpL6/fuX$CN3$n$j;->t(Ljava/lang/Integer;)LpL6/fuX$CN3$n$j;

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, LpL6/fuX$CN3$n$j;->nr(Ljava/lang/Integer;)LpL6/fuX$CN3$n$j;

    :cond_c
    invoke-virtual {v5}, LpL6/fuX$CN3$n$j;->n()LpL6/fuX$CN3$n;

    move-result-object v0

    invoke-virtual {v4, v0}, LpL6/fuX$CN3$j;->nr(LpL6/fuX$CN3$n;)LpL6/fuX$CN3$j;

    :cond_d
    const-string v0, "childPolicy"

    invoke-static {p1, v0}, Lio/grpc/internal/mz;->J2(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/internal/T;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_0

    :cond_e
    invoke-static {}, Lio/grpc/eO;->rl()Lio/grpc/eO;

    move-result-object p1

    invoke-static {v0, p1}, Lio/grpc/internal/T;->ViF(Ljava/util/List;Lio/grpc/eO;)Lio/grpc/c$n;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/c$n;->nr()Lio/grpc/SPz;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object p1

    :cond_f
    invoke-virtual {p1}, Lio/grpc/c$n;->t()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/T$n;

    invoke-virtual {v4, p1}, LpL6/fuX$CN3$j;->t(Lio/grpc/internal/T$n;)LpL6/fuX$CN3$j;

    invoke-virtual {v4}, LpL6/fuX$CN3$j;->n()LpL6/fuX$CN3;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/c$n;->n(Ljava/lang/Object;)Lio/grpc/c$n;

    move-result-object p1

    return-object p1

    :cond_10
    :goto_0
    sget-object v0, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No child policy in outlier_detection_experimental LB policy: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/c$n;->rl(Lio/grpc/SPz;)Lio/grpc/c$n;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public O(Ljava/util/Map;)Lio/grpc/c$n;
    .locals 2

    :try_start_0
    invoke-direct {p0, p1}, LpL6/Dsr;->J2(Ljava/util/Map;)Lio/grpc/c$n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object v0, Lio/grpc/SPz;->Z:Lio/grpc/SPz;

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed parsing configuration for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LpL6/Dsr;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-static {p1}, Lio/grpc/c$n;->rl(Lio/grpc/SPz;)Lio/grpc/c$n;

    move-result-object p1

    return-object p1
.end method

.method public n(Lio/grpc/Pl$I28;)Lio/grpc/Pl;
    .locals 2

    new-instance v0, LpL6/fuX;

    sget-object v1, Lio/grpc/internal/Pmq;->n:Lio/grpc/internal/Pmq;

    invoke-direct {v0, p1, v1}, LpL6/fuX;-><init>(Lio/grpc/Pl$I28;Lio/grpc/internal/Pmq;)V

    return-object v0
.end method

.method public nr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    const-string v0, "outlier_detection_experimental"

    return-object v0
.end method

.method public t()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
