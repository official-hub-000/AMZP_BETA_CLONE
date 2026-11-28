.class public final Lcom/bytedance/sdk/xbridge/event/XUnsubscribeEventMethod;
.super Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL$XUnsubscribeEventParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL$XUnsubscribeEventParamModel;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL$XUnsubscribeEventResultModel;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            ")V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL$XUnsubscribeEventParamModel;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, -0x3

    const/4 v7, 0x0

    const/4 v9, 0x6

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onFailure$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL$XUnsubscribeEventParamModel;->getEventName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getContainerID()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v4

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$JSEventDelegate;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$JSEventDelegate;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getView()Landroid/view/View;

    move-result-object v0

    :goto_1
    instance-of v0, v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getView()Landroid/view/View;

    move-result-object v11

    :goto_2
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/webkit/WebView;

    :goto_3
    new-instance v6, Lcom/bytedance/ies/xbridge/event/Subscriber;

    sget-object v0, Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils;->Companion:Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils$Companion;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils$Companion;->idlJSEventDelegateToOldEventDelegate(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$JSEventDelegate;)Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;

    move-result-object v10

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/ies/xbridge/event/Subscriber;-><init>(Ljava/lang/String;JLcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;Landroid/webkit/WebView;)V

    invoke-static {v6, v3}, Lcom/bytedance/ies/xbridge/event/EventCenter;->unregisterSubscriber(Lcom/bytedance/ies/xbridge/event/Subscriber;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL$XUnsubscribeEventResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v0, 0x2

    invoke-static {v5, v1, v2, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_3
    move-object v11, v2

    goto :goto_2

    :cond_4
    move-object v11, v2

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL$XUnsubscribeEventParamModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/event/XUnsubscribeEventMethod;->handle(Lcom/bytedance/sdk/xbridge/event/AbsXUnsubscribeEventMethodIDL$XUnsubscribeEventParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    return-void
.end method
