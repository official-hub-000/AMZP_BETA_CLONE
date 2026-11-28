.class public interface abstract Lcom/bytedance/sdk/xbridge/runtime/depend/IHostStyleUIDepend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/runtime/depend/IHostStyleUIDepend$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract hideLoading(Lcom/bytedance/sdk/xbridge/runtime/model/XHideLoadingParams;Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)Ljava/lang/Boolean;
.end method

.method public abstract setPageNaviStyle(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/runtime/depend/PageTitleBar;)V
.end method

.method public abstract showLoading(Lcom/bytedance/sdk/xbridge/runtime/model/XShowLoadingParams;Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)Ljava/lang/Boolean;
.end method
