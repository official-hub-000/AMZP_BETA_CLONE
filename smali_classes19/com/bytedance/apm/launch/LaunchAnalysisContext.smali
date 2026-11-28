.class public Lcom/bytedance/apm/launch/LaunchAnalysisContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/launch/LaunchAnalysisContext$SingletonHolder;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/apm/launch/LaunchInitConfig;

.field public b:Lcom/bytedance/apm/trace/LaunchTrace$LaunchMonitor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/bytedance/apm/launch/LaunchAnalysisContext;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/launch/LaunchAnalysisContext$SingletonHolder;->a:Lcom/bytedance/apm/launch/LaunchAnalysisContext;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/bytedance/apm/launch/LaunchInitConfig;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->a:Lcom/bytedance/apm/launch/LaunchInitConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;

    invoke-direct {v0}, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/apm/launch/LaunchInitConfig$Builder;->a()Lcom/bytedance/apm/launch/LaunchInitConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->a:Lcom/bytedance/apm/launch/LaunchInitConfig;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->a:Lcom/bytedance/apm/launch/LaunchInitConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Lcom/bytedance/apm/launch/LaunchInitConfig;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/bytedance/apm/launch/LaunchAnalysisContext;->a:Lcom/bytedance/apm/launch/LaunchInitConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
