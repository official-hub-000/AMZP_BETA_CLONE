.class public final Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;
.super Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;


# instance fields
.field public final synthetic b:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

.field public final synthetic c:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

.field public final synthetic d:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

.field public final synthetic e:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;->b:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iput-object p2, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;->c:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iput-object p3, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;->d:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iput-object p4, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;->e:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;->d:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;->d:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;->b()Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;

    move-result-object v6

    :goto_0
    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;->d:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;->getBottomView()Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;

    move-result-object v4

    :goto_1
    new-instance v3, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$titleBarListener$1;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;->b:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;->d:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    invoke-direct {v3, v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$titleBarListener$1;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;)V

    if-eqz v6, :cond_2

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    :goto_2
    invoke-interface {p1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    move-object v7, v1

    check-cast v7, Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_1
    invoke-virtual {v6, v5, v3, v2, v7}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;->c(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$titleBarListener$1;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_2
    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;->e:Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

    invoke-direct {v2, p1, v0, v4, v5}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19$onLoadStart$goBackOrForwardListener$1;-><init>(Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;->d:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Lcom/bytedance/gmtcommerce/iab/impl/ui/AbsAdLandingPageBottomBar;->setListener(Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebGoBackOrForwardListener;)V

    :cond_3
    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/webkit/WebView;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v7

    goto :goto_2

    :cond_6
    move-object v4, v7

    goto :goto_1

    :cond_7
    move-object v6, v7

    goto :goto_0
.end method

.method public final onLoadUrlCheck(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;

    iget-object v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;->b:Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;->c:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUtils;->onLoadUrlCheck(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;

    iget-object v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;->c:Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-direct {v1, v3}, Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadUrlCheck(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;

    move-result-object v1

    goto :goto_1
.end method

.method public final onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/impl/settings/CommerceWebToCrossSetting$CommerceWebToCrossModel;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
