.class public Lcom/bytedance/msdk/core/InternalContainer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/msdk/core/InternalContainer$b;
    }
.end annotation


# static fields
.field public static volatile a:Landroid/content/Context;

.field public static volatile b:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

.field public static volatile c:Lbykvm_short06/c;

.field public static volatile d:Lcom/bytedance/msdk/report/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/msdk/report/a<",
            "Lcom/bytedance/msdk/report/AdEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/msdk/report/c$b;
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdEventThread- policy: batchSize: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->u:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", routineInterval: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->y:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/msdk/report/c$b;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    iget v2, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->u:I

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->y:J

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/msdk/report/c$b;-><init>(JI)V

    return-object v3
.end method

.method public static b()Lcom/bytedance/msdk/report/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/msdk/report/a<",
            "Lcom/bytedance/msdk/report/AdEvent;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/msdk/core/InternalContainer;->d:Lcom/bytedance/msdk/report/a;

    if-nez v0, :cond_1

    const-class v6, Lcom/bytedance/msdk/core/InternalContainer;

    monitor-enter v6

    :try_start_0
    sget-object v0, Lcom/bytedance/msdk/core/InternalContainer;->d:Lcom/bytedance/msdk/report/a;

    if-nez v0, :cond_0

    new-instance v5, Lcom/bytedance/msdk/report/a;

    new-instance v4, Lbykvm_float18/b;

    sget-object v0, Lcom/bytedance/msdk/core/InternalContainer;->a:Landroid/content/Context;

    invoke-direct {v4, v0}, Lbykvm_float18/b;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->d()Lbykvm_short06/b;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->a()Lcom/bytedance/msdk/report/c$b;

    move-result-object v2

    sget-object v1, Lcom/bytedance/msdk/core/InternalContainer;->a:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/msdk/core/InternalContainer$a;

    invoke-direct {v0, v1}, Lcom/bytedance/msdk/core/InternalContainer$a;-><init>(Landroid/content/Context;)V

    invoke-direct {v5, v4, v3, v2, v0}, Lcom/bytedance/msdk/report/a;-><init>(Lbykvm_float18/b;Lbykvm_short06/b;Lcom/bytedance/msdk/report/c$b;Lcom/bytedance/msdk/report/c$a;)V

    sput-object v5, Lcom/bytedance/msdk/core/InternalContainer;->d:Lcom/bytedance/msdk/report/a;

    :cond_0
    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/msdk/core/InternalContainer;->d:Lcom/bytedance/msdk/report/a;

    return-object v0
.end method

.method public static c()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/bytedance/msdk/core/InternalContainer;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/msdk/core/InternalContainer;->f(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Lcom/bytedance/msdk/core/InternalContainer;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static d()Lbykvm_short06/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbykvm_short06/b<",
            "Lcom/bytedance/msdk/report/AdEvent;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/msdk/core/InternalContainer;->c:Lbykvm_short06/c;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/msdk/core/InternalContainer;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/msdk/core/InternalContainer;->c:Lbykvm_short06/c;

    if-nez v0, :cond_0

    new-instance v1, Lbykvm_short06/c;

    sget-object v0, Lcom/bytedance/msdk/core/InternalContainer;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Lbykvm_short06/c;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/msdk/core/InternalContainer;->c:Lbykvm_short06/c;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/msdk/core/InternalContainer;->c:Lbykvm_short06/c;

    return-object v0
.end method

.method public static e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;
    .locals 2

    sget-object v0, Lcom/bytedance/msdk/core/InternalContainer;->b:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/msdk/core/InternalContainer;->b:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    invoke-direct {v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;-><init>()V

    sput-object v0, Lcom/bytedance/msdk/core/InternalContainer;->b:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/msdk/core/InternalContainer;->b:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    return-object v0
.end method

.method public static declared-synchronized f(Landroid/content/Context;)V
    .locals 3

    const-class v2, Lcom/bytedance/msdk/core/InternalContainer;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/msdk/core/InternalContainer;->a:Landroid/content/Context;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/msdk/core/InternalContainer;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lcom/bytedance/msdk/core/InternalContainer$b;->a:Landroid/app/Application;

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, Lcom/bytedance/msdk/core/InternalContainer$b;->a:Landroid/app/Application;

    sput-object v0, Lcom/bytedance/msdk/core/InternalContainer;->a:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/msdk/core/InternalContainer;->a:Landroid/content/Context;

    if-eqz v0, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    return-void

    :catchall_0
    :cond_0
    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bytedance/msdk/core/InternalContainer;->a:Landroid/content/Context;

    :cond_1
    monitor-exit v1

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
