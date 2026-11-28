.class public Lcom/bytedance/apm/launch/LaunchModeTrigger;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    invoke-static {}, Lcom/bytedance/apm/launch/LaunchSceneHelper;->b()Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/launch/LaunchModeTrigger$1;

    invoke-direct {v0}, Lcom/bytedance/apm/launch/LaunchModeTrigger$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->register(Lcom/bytedance/services/apm/api/IActivityLifeObserver;)V

    return-void
.end method
