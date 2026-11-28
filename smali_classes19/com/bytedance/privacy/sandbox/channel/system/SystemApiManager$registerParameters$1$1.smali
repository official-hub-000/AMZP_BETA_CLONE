.class public final Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager$registerParameters$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/privacy/sandbox/channel/system/SystemApiManager;->registerParameters(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppBackground()V
    .locals 0

    return-void
.end method

.method public onAppForeground()V
    .locals 0

    return-void
.end method

.method public onProcessBackground()V
    .locals 3

    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry;->c:Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry$Companion;

    nop

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->e(J)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry;->a:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    :cond_0
    return-void
.end method

.method public onProcessForeground()V
    .locals 3

    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry;->c:Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry$Companion;

    nop

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->e(J)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/AdvertisingIdClientEntry;->a:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    :cond_0
    return-void
.end method
