.class public final Lcom/bytedance/hybrid/spark/bridge/paramhandlers/BridgeDefaultParamHandler$invoke$1;
.super Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/bridge/paramhandlers/BridgeDefaultParamHandler;->D(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/IKitInitParam;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/bridge/paramhandlers/BridgeDefaultParamHandler$invoke$1;->a:Lcom/bytedance/lynx/hybrid/IKitInitParam;

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadTemplateReady(Lcom/bytedance/forest/model/Response;)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;->loadTemplateReady(Lcom/bytedance/forest/model/Response;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/bridge/paramhandlers/BridgeDefaultParamHandler$invoke$1;->a:Lcom/bytedance/lynx/hybrid/IKitInitParam;

    check-cast v0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getKitBridgeService()Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cdn"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/bridge/paramhandlers/BridgeDefaultParamHandler$invoke$1;->a:Lcom/bytedance/lynx/hybrid/IKitInitParam;

    check-cast v0, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->getKitBridgeService()Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;

    new-instance v3, Lcom/bytedance/sdk/xbridge/protocol/LynxViewResourceModel;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v6, v0, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v7, v0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v8, v0, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/xbridge/protocol/LynxViewResourceModel;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;->lynxViewSourceDataBinding(Lcom/bytedance/sdk/xbridge/protocol/LynxViewResourceModel;)V

    :cond_0
    return-void
.end method
