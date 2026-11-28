.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/method/AdComponentSizeMethod;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 3

    check-cast p1, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$AdComponentSizeParamModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getContainerID()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleJSBEvent;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleJSBEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;)V

    invoke-static {v1}, Lcom/ss/android/ugc/governance/eventbus/IEvent$-CC;->$default$post(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "containerID:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$AdComponentSizeParamModel;->getSize()Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$XBridgeBeanAdComponentSizeSize;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$XBridgeBeanAdComponentSizeSize;->getHeight()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$AdComponentSizeParamModel;->getSize()Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$XBridgeBeanAdComponentSizeSize;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/method/abs/AbsAdComponentSizeMethodIDL$XBridgeBeanAdComponentSizeSize;->getWidth()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/AnoleConfig;->a(Ljava/lang/String;)V

    goto :goto_0
.end method
