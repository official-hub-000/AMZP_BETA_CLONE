.class public final Lcom/bytedance/pipo/container/spark/bridge/PipoViewHideLoadingMethod;
.super Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewHideLoadingMethodIDL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewHideLoadingMethodIDL;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 6

    check-cast p1, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewHideLoadingMethodIDL$PipoViewHideLoadingParamModel;

    const-string v2, "close failed"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    check-cast v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-interface {p1}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewHideLoadingMethodIDL$PipoViewHideLoadingParamModel;->getForContainer()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->v:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-nez v0, :cond_2

    const-string v0, "sparkFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :goto_2
    move-object v0, v5

    :cond_2
    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->c:Lcom/bytedance/hybrid/spark/page/SparkView;

    if-eqz v1, :cond_4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkView;->o:Lcom/bytedance/hybrid/spark/api/ITransparentLoadingProvider;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/api/ITransparentLoadingProvider;->hide()V

    goto :goto_4

    :goto_3
    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/bytedance/hybrid/spark/page/SparkView;->INVOKEVIRTUAL_com_bytedance_hybrid_spark_page_SparkView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v1, v1, Lcom/bytedance/hybrid/spark/page/SparkView;->v:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_4
    const-class v0, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewHideLoadingMethodIDL$PipoViewHideLoadingResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v0, 0x2

    invoke-static {p2, v1, v5, v0, v5}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_5
    const-class v0, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewHideLoadingMethodIDL$PipoViewHideLoadingResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {p2, v3, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoViewHideLoadingMethodIDL$PipoViewHideLoadingResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {p2, v3, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    :goto_5
    return-void
.end method
