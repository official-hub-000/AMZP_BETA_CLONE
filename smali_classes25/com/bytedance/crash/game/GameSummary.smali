.class public Lcom/bytedance/crash/game/GameSummary;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/crash/monitor/AppMonitor;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/crash/entity/CrashBody;
    .locals 4

    new-instance v3, Lcom/bytedance/crash/entity/CrashBody;

    invoke-direct {v3}, Lcom/bytedance/crash/entity/CrashBody;-><init>()V

    :try_start_0
    const-string v0, "data"

    invoke-virtual {v3, v0, p6}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "crash_type"

    sget-object v0, Lcom/bytedance/crash/CrashType;->GAME:Lcom/bytedance/crash/CrashType;

    invoke-virtual {v0}, Lcom/bytedance/crash/CrashType;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "crash_time"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "crash_name"

    invoke-virtual {v3, v0, p4}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "crash_reason"

    invoke-virtual {v3, v0, p5}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "crash_thread_name"

    invoke-virtual {v3, v0, p1}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "process_name"

    invoke-static {}, Lcom/bytedance/crash/util/App;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "app_start_time"

    invoke-static {}, Lcom/bytedance/crash/Global;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "upload_scene"

    const-string v0, "direct"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    sget-object v0, Lcom/bytedance/crash/CrashType;->GAME:Lcom/bytedance/crash/CrashType;

    invoke-static {p0, p2, p3, v0, v1}, Lcom/bytedance/crash/entity/Header;->b(Lcom/bytedance/crash/monitor/EventMonitor;JLcom/bytedance/crash/CrashType;I)Lcom/bytedance/crash/entity/Header;

    move-result-object v2

    iget-object v1, v2, Lcom/bytedance/crash/entity/Header;->a:Lorg/json/JSONObject;

    const-string v0, "header"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/crash/entity/CrashBody;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/bytedance/crash/entity/CrashBody;->b:Lcom/bytedance/crash/entity/Header;

    return-object v3
.end method
