.class public interface abstract Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract addTtClidInUrl(Ljava/lang/String;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Ljava/lang/String;
.end method

.method public abstract addUserInteractionRecord(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract addUserInteractionRecord(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
.end method

.method public abstract checkReuseMode(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z
.end method

.method public abstract createAdWebContainer(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebContainer;
.end method

.method public abstract createAdWebFragment(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;Ljava/lang/Runnable;Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;)Landroidx/fragment/app/Fragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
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
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation
.end method

.method public abstract createAdWebModel(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Lcom/bytedance/gmtcommerce/iab/impl/model/AdWebDynamicModel;)Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;
.end method

.method public abstract getAdWebFragmentCoverView(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebCoverView;
.end method

.method public abstract getUrl(Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;)Ljava/lang/String;
.end method

.method public abstract onLoadUrlCheck(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)Z
.end method

.method public abstract removeUserInteractionRecord(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract sendH5CloseEventToLynx(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V
.end method

.method public abstract setIABClickTime()V
.end method

.method public abstract showAdLandPageFragmentInFront(ZLandroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;Landroid/widget/FrameLayout;IZZZLkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Boolean;",
            "Landroid/widget/FrameLayout;",
            "IZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
