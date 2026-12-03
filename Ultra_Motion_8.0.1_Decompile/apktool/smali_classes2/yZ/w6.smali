.class public abstract LyZ/w6;
.super Ljava/lang/Object;


# direct methods
.method private static final J2(F)J
    .locals 2

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-long v0, p0

    return-wide v0
.end method

.method private static final KN(Ljava/lang/Throwable;)LifA/w6;
    .locals 9

    new-instance v0, LifA/w6;

    sget-object v2, LifA/w6$n;->n:LifA/w6$n;

    sget-object v3, LifA/w6$j;->n:LifA/w6$j;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const-string v1, "SpiderSenseSetupperImpl"

    const-string v4, "The data store raised an exception when trying to read settings."

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v8}, LifA/w6;-><init>(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final O(LifA/w6;Z)LifA/w6;
    .locals 10

    invoke-virtual {p0}, LifA/w6;->t()Lpq/Ml;

    move-result-object v0

    const-string v1, "has_cached_settings"

    invoke-static {v1, p1}, Lpq/n;->n(Ljava/lang/String;Z)Lpq/j$j;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Lpq/j;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object v7

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, LifA/w6;->rl(LifA/w6;Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;ILjava/lang/Object;)LifA/w6;

    move-result-object p0

    return-object p0
.end method

.method private static final Uo(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;)LifA/I28$n;
    .locals 4

    new-instance v0, LifA/I28$n;

    invoke-virtual {p0}, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;->getRules()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LifA/n;->n(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;->getSendNextBatchInterval()F

    move-result p0

    invoke-static {p0}, LyZ/w6;->J2(F)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2, p0}, LifA/I28$n;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Long;)V

    return-object v0
.end method

.method public static final synthetic n(LifA/w6;Z)LifA/w6;
    .locals 0

    invoke-static {p0, p1}, LyZ/w6;->O(LifA/w6;Z)LifA/w6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic nr(Ljava/lang/Throwable;)LifA/w6;
    .locals 0

    invoke-static {p0}, LyZ/w6;->xMQ(Ljava/lang/Throwable;)LifA/w6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic rl(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;)LifA/I28$n;
    .locals 0

    invoke-static {p0, p1}, LyZ/w6;->Uo(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;)LifA/I28$n;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Ljava/lang/Throwable;)LifA/w6;
    .locals 0

    invoke-static {p0}, LyZ/w6;->KN(Ljava/lang/Throwable;)LifA/w6;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Ljava/lang/Throwable;)LifA/w6;
    .locals 9

    new-instance v0, LifA/w6;

    sget-object v2, LifA/w6$n;->n:LifA/w6$n;

    sget-object v3, LifA/w6$j;->n:LifA/w6$j;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const-string v1, "SpiderSenseSetupperImpl"

    const-string v4, "The data store raised an exception when trying to write settings."

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v8}, LifA/w6;-><init>(Ljava/lang/String;LifA/w6$n;LifA/w6$j;Ljava/lang/String;Ljava/lang/Throwable;Lpq/Ml;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
