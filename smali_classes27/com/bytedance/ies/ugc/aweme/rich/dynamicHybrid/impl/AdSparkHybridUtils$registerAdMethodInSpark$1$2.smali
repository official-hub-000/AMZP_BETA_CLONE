.class public final Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$1$2;
.super Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AbsAdKitInstance;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/base/IKitView;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/base/IKitView;Landroid/view/View;Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$1$2;->a:Lcom/bytedance/lynx/hybrid/base/IKitView;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$1$2;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$1$2;->c:Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AbsAdKitInstance;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$1$2;->b:Landroid/view/View;

    instance-of v0, v0, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;->d:Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;->b:Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;

    goto :goto_0
.end method

.method public onEvent(Lcom/bytedance/ies/bullet/core/kit/bridge/IEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$1$2;->c:Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;

    invoke-interface {p1}, Lcom/bytedance/ies/bullet/core/kit/bridge/IEvent;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/ies/bullet/core/kit/bridge/IEvent;->getParams()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
