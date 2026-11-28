.class public Lcom/bytedance/sdk/openadsdk/core/EHY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/EHY$WK;
    }
.end annotation


# instance fields
.field public Kn:Z

.field public final WK:Lcom/bytedance/sdk/openadsdk/utils/WK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/WK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EHY;->WK:Lcom/bytedance/sdk/openadsdk/utils/WK;

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/core/EHY;
    .locals 1

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/EHY$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/EHY;

    return-object v0
.end method


# virtual methods
.method public Kn()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Application;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EHY;->WK:Lcom/bytedance/sdk/openadsdk/utils/WK;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/EHY;->Kn:Z

    return-void

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EHY;->WK:Lcom/bytedance/sdk/openadsdk/utils/WK;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/EHY;->Kn:Z

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "registerActivityLifecycleError"

    const-string v0, "registerActivityLifecycle"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Rgg()Lcom/bytedance/sdk/openadsdk/utils/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EHY;->WK:Lcom/bytedance/sdk/openadsdk/utils/WK;

    return-object v0
.end method

.method public WK(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EHY;->WK:Lcom/bytedance/sdk/openadsdk/utils/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/WK;->WK(Z)Z

    move-result v0

    return v0
.end method

.method public cq()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/EHY;->Kn:Z

    return v0
.end method

.method public dr()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/EHY;->WK:Lcom/bytedance/sdk/openadsdk/utils/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/WK;->WK()Z

    move-result v0

    return v0
.end method
