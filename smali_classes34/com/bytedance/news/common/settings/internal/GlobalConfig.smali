.class public Lcom/bytedance/news/common/settings/internal/GlobalConfig;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/content/Context;
    .locals 3

    sget-object v0, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/news/common/settings/internal/GlobalConfig;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "SettingsManager not yet configured"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)V
    .locals 2

    const-class v1, Lcom/bytedance/news/common/settings/internal/GlobalConfig;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a:Landroid/content/Context;

    if-nez v0, :cond_1

    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_0

    sput-object p0, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a:Landroid/content/Context;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bytedance/news/common/settings/internal/GlobalConfig;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
