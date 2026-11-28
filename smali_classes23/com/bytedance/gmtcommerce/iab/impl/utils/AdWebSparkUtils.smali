.class public final Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$IAdAccessKeyCache;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;-><init>()V

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$adLandingPagePopUpService$2;->e:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$adLandingPagePopUpService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_utils_AdWebSparkUtils_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_utils_AdWebSparkUtils_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_utils_AdWebSparkUtils_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v10, v2

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyDa4CZ8ppZLNGnVAtHOqkhTfZydmhzh6L09ACy04kb/PwrTkjjPcUsdpE="

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string v18, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;)Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;
    .locals 11

    const-string v0, ""

    move-object v10, p0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    invoke-direct {p0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;-><init>()V

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v4, 0x0

    move-object v3, p3

    if-eqz v3, :cond_21

    iget-object v1, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Q0:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setContainerId(Ljava/lang/String;)V

    :cond_0
    iget-boolean v2, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->K:Z

    :goto_0
    if-eqz p1, :cond_3

    const-string v0, "http"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aweme://webview?url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdLandingPageUtils;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdLandingPageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdLandingPageUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->n(Ljava/lang/String;)V

    :cond_3
    move-object/from16 v1, p7

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    const/4 v9, 0x0

    move-object/from16 v1, p8

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->k(Ljava/util/Map;)V

    :cond_5
    move-object/from16 v1, p10

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_6
    const-class v1, Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$7;

    move-object/from16 v7, p9

    invoke-direct {v0, v7}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$7;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-interface {v0, v3}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;->addLoadingFormatParams(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V

    const-string v0, "tt_hybrid_commerce"

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setBid(Ljava/lang/String;)V

    const-string v1, "container_bg_color"

    const-string v0, "FFFFFF"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    const-string v1, "enable_scroll_web_view"

    const-string v0, "1"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-interface {v0, v3}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;->showWebviewProgressBar(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)I

    move-result v0

    const-string v2, "webview_progress_bar"

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/bytedance/hybrid/spark/SparkContext;->d:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-interface {v0, v3}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;->showWebviewProgressBar(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)I

    move-result v0

    if-ne v0, v5, :cond_9

    if-eqz v3, :cond_20

    iget-boolean v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l0:Z

    if-ne v0, v5, :cond_20

    const/4 v0, 0x1

    :goto_1
    const-string v8, "setLoadingEnableVisible false"

    const-string v7, "IABProgressBarProvider"

    if-nez v0, :cond_1f

    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABProgressBarProvider;

    invoke-direct {v2}, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABProgressBarProvider;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-interface {v0, v3}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;->shouldUseLoadingFormat(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABProgressBarProvider;->d()V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-class v0, Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABProgressBarProvider;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_9
    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-interface {v0, v3}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;->shouldHideLoading(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)I

    move-result v7

    const-string v2, "hide_loading"

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->a:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/bytedance/hybrid/spark/SparkContext;->d:Z

    if-eqz v3, :cond_1d

    iget-boolean v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l0:Z

    if-ne v0, v5, :cond_1d

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;

    if-eqz v2, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-interface {v0, v3}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;->shouldUseLoadingFormat(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v4, v2, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->d:Z

    :cond_a
    :goto_3
    if-nez v7, :cond_1c

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setDisableHideLoadingByJS(Ljava/lang/Integer;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-interface {v0, v3}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;->shouldUseLoadingFormat(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-interface {v0, v10}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;->getLoadingFormatContainer(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$10;

    invoke-direct {v1, v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$10;-><init>(Landroid/view/View;)V

    const-class v0, Lcom/bytedance/hybrid/spark/api/ISparkCoverViewProvider;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {p0, v5}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setEnableAutoHideLoadingScript(Z)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "is_ad"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1b

    iget-boolean v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->p:Z

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ix_to_externalurl"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1a

    iget v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->l:I

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_web_url"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->b()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_c
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_19

    iget-object v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->H()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "preload_h5_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->c()Ljava/lang/String;

    move-result-object v9

    :cond_d
    invoke-static {v9}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "log_extra"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setAutoHideLoadingEventExtraInfo(Ljava/util/HashMap;)V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;->a:Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/settings/AdSparkWebViewLoadNewConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setFmpValueForAutoHideLoadingScript(Ljava/lang/Integer;)V

    const-class v1, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$IAdAccessKeyCache;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$12;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$12;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Landroid/os/Bundle;

    move-object v1, p2

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v3, :cond_e

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v2, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogService;

    invoke-interface {v0, v3}, Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogService;->initWebLogManager(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_e
    move-object v1, p4

    if-eqz v1, :cond_f

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_f
    move-object/from16 p1, p5

    if-eqz v3, :cond_12

    iget-object v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->q0:Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpModel;->d:Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdlpPopUpCustomConfig;->b:Z

    if-ne v0, v5, :cond_11

    if-eqz p1, :cond_10

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_10
    if-eqz v3, :cond_12

    :cond_11
    iget-boolean v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y:Z

    if-ne v0, v5, :cond_12

    iget-boolean v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z:Z

    if-ne v0, v5, :cond_12

    iget-boolean v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E0:Z

    if-ne v0, v5, :cond_13

    :cond_12
    if-eqz p1, :cond_13

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v3, :cond_17

    iget-boolean v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z:Z

    if-ne v0, v5, :cond_17

    :goto_8
    iget-boolean v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y:Z

    if-ne v0, v5, :cond_16

    :goto_9
    sget-object v2, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create AdSparkViewCustomLayoutProvider "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdWebSparkUtils"

    invoke-static {v0, v1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;

    if-eqz v3, :cond_15

    iget-boolean p2, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->z:Z

    iget-boolean p3, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->y:Z

    :goto_a
    invoke-direct/range {v9 .. v14}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkViewCustomLayoutProvider;-><init>(Landroid/content/Context;Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;ZZ)V

    const-class v0, Lcom/bytedance/hybrid/spark/api/AbsSparkViewCustomLayoutProvider;

    invoke-virtual {p0, v0, v9}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebUpdateGoBackOrForwardListener;

    invoke-virtual {p0, v0, v9}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v1, p6

    if-eqz v1, :cond_14

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/gmtcommerce/iab/impl/spark/AdWebKitInitParamHandler;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->g(Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;)V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;

    invoke-direct {v0, p0, v3, p0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils$createAdSparkContext$1$19;-><init>(Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->h(Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;)V

    return-object p0

    :cond_15
    const/4 p2, 0x0

    const/4 p3, 0x0

    goto :goto_a

    :cond_16
    iget-boolean v0, v3, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->E0:Z

    if-ne v0, v5, :cond_18

    goto :goto_9

    :cond_17
    const-class v1, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebTitleBar;

    invoke-interface {p1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;->b()Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebTitleBar;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v3, :cond_18

    goto :goto_8

    :cond_18
    const-class v1, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebBottomBar;

    invoke-interface {p1}, Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;->getBottomView()Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebBottomBar;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_9

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1c
    move-object v0, v6

    goto/16 :goto_4

    :cond_1d
    new-instance v2, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;

    invoke-direct {v2}, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-interface {v0, v3}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;->shouldUseLoadingFormat(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iput-boolean v4, v2, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;->d:Z

    :cond_1e
    invoke-virtual {p0, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->m(Lcom/bytedance/hybrid/spark/api/IStatusViewProvider;)V

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABStatusViewProvider;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1f
    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABProgressBarProvider;

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABProgressBarProvider;

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;

    invoke-interface {v0, v3}, Lcom/bytedance/gmtcommerce/iab/impl/api/IAdWebUIUtils;->shouldUseLoadingFormat(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/gmtcommerce/iab/impl/spark/IABProgressBarProvider;->d()V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a:Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lcom/bytedance/gmtcommerce/iab/impl/utils/LogHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V
    .locals 12

    const/4 v6, 0x0

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object p0, v6

    move-object p1, v6

    move-object p2, v6

    invoke-static/range {v4 .. v14}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Lcom/bytedance/gmtcommerce/iab/impl/web/IAdWebViewExtension;Lcom/bytedance/gmtcommerce/iab/impl/ui/IAdWebFragmentViewProvider;Lcom/bytedance/gmtcommerce/iab/impl/api/IAdHybridRootContainer;Lcom/bytedance/gmtcommerce/iab/api/IABRenderCallback;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;)Lcom/bytedance/gmtcommerce/iab/impl/spark/AdSparkHybridContext;

    move-result-object v3

    const-class v0, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Q:Z

    iget-object v0, v1, Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;->Q0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->setContainerId(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/Spark;->c:Lcom/bytedance/hybrid/spark/Spark$Companion;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/Spark$Companion;->f()V

    sget-object v0, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->a:Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;

    invoke-virtual {v0}, Lcom/bytedance/gmtcommerce/iab/delegate/AdWebMainDelegate;->getAdWebSparkActivityClass()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/gmtcommerce/iab/impl/ui/AdWebSparkActivity;

    :cond_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lcom/bytedance/hybrid/spark/settings/SparkCommonSettings;->a:Lcom/bytedance/hybrid/spark/settings/SparkCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->a:Lcom/bytedance/hybrid/spark/SparkContextTransferStation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/hybrid/spark/SparkContextTransferStation;->b(Lcom/bytedance/hybrid/spark/SparkContext;)V

    const-string v1, "SparkContextContainerId"

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v4, v2}, Lcom/bytedance/gmtcommerce/iab/impl/utils/AdWebSparkUtils;->INVOKEVIRTUAL_com_bytedance_gmtcommerce_iab_impl_utils_AdWebSparkUtils_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
