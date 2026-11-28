.class public Lcom/bytedance/helios/api/HeliosEnv;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/api/HeliosEnv$Callback;,
        Lcom/bytedance/helios/api/HeliosEnv$DataProxy;,
        Lcom/bytedance/helios/api/HeliosEnv$IApiMonitorFilter;,
        Lcom/bytedance/helios/api/HeliosEnv$FinishInitCallback;
    }
.end annotation


# static fields
.field public static a:Lcom/bytedance/helios/api/HeliosEnv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/bytedance/helios/api/HeliosEnv;
    .locals 5

    sget-object v0, Lcom/bytedance/helios/api/HeliosEnv;->a:Lcom/bytedance/helios/api/HeliosEnv;

    if-nez v0, :cond_1

    const-class v4, Lcom/bytedance/helios/api/HeliosEnv;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/helios/api/HeliosEnv;->a:Lcom/bytedance/helios/api/HeliosEnv;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "com.bytedance.helios.sdk.HeliosEnvImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "get"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/HeliosEnv;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance v0, Lcom/bytedance/helios/api/HeliosEnv;

    invoke-direct {v0}, Lcom/bytedance/helios/api/HeliosEnv;-><init>()V

    :goto_0
    sput-object v0, Lcom/bytedance/helios/api/HeliosEnv;->a:Lcom/bytedance/helios/api/HeliosEnv;

    :cond_0
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :goto_1
    sget-object v0, Lcom/bytedance/helios/api/HeliosEnv;->a:Lcom/bytedance/helios/api/HeliosEnv;

    return-object v0
.end method


# virtual methods
.method public c(I)Lcom/bytedance/helios/api/config/ApiControlConfig;
    .locals 2

    new-instance v1, Lcom/bytedance/helios/api/config/ApiControlConfig;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, v0}, Lcom/bytedance/helios/api/config/ApiControlConfig;-><init>(IZZ)V

    return-object v1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public e(Lcom/bytedance/pumbaa/monitor/adapter/MonitorServiceImpl$init$1;LX/4VE;)V
    .locals 0

    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public j(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public k(ILcom/bytedance/helios/api/HeliosEnv$Callback;)V
    .locals 0

    return-void
.end method

.method public l(Lcom/bytedance/helios/api/rule/ParameterChecker;Z)V
    .locals 0

    return-void
.end method

.method public m(ILcom/bytedance/helios/api/HeliosEnv$Callback;)V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method
