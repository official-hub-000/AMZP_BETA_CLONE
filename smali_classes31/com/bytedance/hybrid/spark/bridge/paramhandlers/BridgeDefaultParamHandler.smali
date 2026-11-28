.class public final Lcom/bytedance/hybrid/spark/bridge/paramhandlers/BridgeDefaultParamHandler;
.super Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final D(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    new-instance v0, Lcom/bytedance/hybrid/spark/bridge/paramhandlers/BridgeDefaultParamHandler$invoke$1;

    invoke-direct {v0, p1}, Lcom/bytedance/hybrid/spark/bridge/paramhandlers/BridgeDefaultParamHandler$invoke$1;-><init>(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->addResourceLoaderCallback(Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;)V

    :cond_0
    return-void
.end method
