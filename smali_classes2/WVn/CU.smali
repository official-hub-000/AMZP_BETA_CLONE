.class public abstract LWVn/CU;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;)LY4/XSt$A;
    .locals 4

    new-instance v0, LY4/XSt$A;

    invoke-virtual {p0}, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;->getRules()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LY4/A;->hUw(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;->getSendNextBatchInterval()F

    move-result p0

    invoke-static {p0}, LWVn/CU;->q(F)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2, p0}, LY4/XSt$A;-><init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Long;)V

    return-object v0
.end method

.method private static final R6(LY4/CU;Z)LY4/CU;
    .locals 10

    invoke-virtual {p0}, LY4/CU;->cD()LMIq/h;

    move-result-object v0

    const-string v1, "has_cached_settings"

    invoke-static {v1, p1}, LMIq/A;->hUw(Ljava/lang/String;Z)LMIq/xfY$xfY;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [LMIq/xfY;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object p1

    invoke-virtual {v0, p1}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object v7

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, LY4/CU;->j(LY4/CU;Ljava/lang/String;LY4/CU$A;LY4/CU$xfY;Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;ILjava/lang/Object;)LY4/CU;

    move-result-object p0

    return-object p0
.end method

.method private static final X(Ljava/lang/Throwable;)LY4/CU;
    .locals 9

    new-instance v0, LY4/CU;

    sget-object v2, LY4/CU$A;->j:LY4/CU$A;

    sget-object v3, LY4/CU$xfY;->j:LY4/CU$xfY;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const-string v1, "SpiderSenseSetupperImpl"

    const-string v4, "The data store raised an exception when trying to read settings."

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v8}, LY4/CU;-><init>(Ljava/lang/String;LY4/CU$A;LY4/CU$xfY;Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic cD(Ljava/lang/Throwable;)LY4/CU;
    .locals 0

    invoke-static {p0}, LWVn/CU;->X(Ljava/lang/Throwable;)LY4/CU;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic hUw(LY4/CU;Z)LY4/CU;
    .locals 0

    invoke-static {p0, p1}, LWVn/CU;->R6(LY4/CU;Z)LY4/CU;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;)LY4/XSt$A;
    .locals 0

    invoke-static {p0, p1}, LWVn/CU;->H(Lcom/bendingspoons/spidersense/domain/network/entities/sampling/SpiderSenseServerSettings;Ljava/lang/String;)LY4/XSt$A;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Ljava/lang/Throwable;)LY4/CU;
    .locals 9

    new-instance v0, LY4/CU;

    sget-object v2, LY4/CU$A;->j:LY4/CU$A;

    sget-object v3, LY4/CU$xfY;->j:LY4/CU$xfY;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const-string v1, "SpiderSenseSetupperImpl"

    const-string v4, "The data store raised an exception when trying to write settings."

    const/4 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v8}, LY4/CU;-><init>(Ljava/lang/String;LY4/CU$A;LY4/CU$xfY;Ljava/lang/String;Ljava/lang/Throwable;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final q(F)J
    .locals 2

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr p0, v0

    float-to-long v0, p0

    return-wide v0
.end method

.method public static final synthetic x(Ljava/lang/Throwable;)LY4/CU;
    .locals 0

    invoke-static {p0}, LWVn/CU;->ojl(Ljava/lang/Throwable;)LY4/CU;

    move-result-object p0

    return-object p0
.end method
