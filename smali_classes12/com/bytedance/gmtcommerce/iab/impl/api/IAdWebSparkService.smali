.class public interface abstract Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebSparkService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebSparkService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract createAdWebSparkFragment(ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;Landroidx/collection/ArrayMap;Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;)Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;",
            "Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;",
            "Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;",
            "Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;>;",
            "Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;",
            ")",
            "Lcom/bytedance/gmtcommerce/iab/impl/api/IHybridFragment;"
        }
    .end annotation
.end method

.method public abstract createPureAdWebSparkFragment()Lcom/bytedance/hybrid/spark/page/SparkFragment;
.end method
