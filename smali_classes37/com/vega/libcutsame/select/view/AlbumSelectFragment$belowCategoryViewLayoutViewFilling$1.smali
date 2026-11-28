.class public final Lcom/vega/libcutsame/select/view/AlbumSelectFragment$belowCategoryViewLayoutViewFilling$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/utils/ViewFillings;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/AlbumSelectFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/select/view/AlbumSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/AlbumSelectFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$belowCategoryViewLayoutViewFilling$1;->a:Lcom/vega/libcutsame/select/view/AlbumSelectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_select_view_AlbumSelectFragment$belowCategoryViewLayoutViewFilling$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v11, ""

    move-object/from16 v7, p1

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$belowCategoryViewLayoutViewFilling$1;->a:Lcom/vega/libcutsame/select/view/AlbumSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v2, v1, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$belowCategoryViewLayoutViewFilling$1;->a:Lcom/vega/libcutsame/select/view/AlbumSelectFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v1, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->a:Lcom/vega/adapi/util/CutsameAlbumAdIntent;

    invoke-static {v6}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment$belowCategoryViewLayoutViewFilling$1;->INVOKEVIRTUAL_com_vega_libcutsame_select_view_AlbumSelectFragment$belowCategoryViewLayoutViewFilling$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->c:Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/BaseAlbumSelectFragment;->Y3()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    sput-object v0, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->d:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-static {v0}, Lcom/lemon/template/config/extension/TemplateRewardExtraExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfoManager;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/BundleExtKt;->g(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->n4()Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;->j(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->n4()Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdLoader;->e()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a:Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;

    sget-object v0, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->b(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->n4()Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdLoader;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4

    sget-object v14, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a:Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->c:Ljava/lang/String;

    iput-object v7, v2, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->y:Landroid/view/ViewGroup;

    new-instance v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v3}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->n4()Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->c:Landroid/view/ViewGroup;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->b:Ljava/lang/ref/WeakReference;

    iput-object v3, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->t:Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    const-string v13, "albumAdViewModel"

    invoke-virtual {v3}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v0

    iget-object v3, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->u:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$adListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->g(Lcom/vega/adapi/api/IAdLoadListener;)V

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscribe/SubscribeApi;

    iget-object v0, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->v:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$subscribeListener$1;

    invoke-interface {v3, v0}, Lcom/vega/subscribe/SubscribeApi;->k(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    const-string v12, "tryShowWebAd , ad size="

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    const-string v0, "tryShowWebAd , net is not Connected , return"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object v1, v2, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->z:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->n4()Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->h()Z

    move-result v0

    const-string v3, "AlbumSelectFragment"

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->n4()Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->d(Ljava/lang/String;)Lcom/vega/adapi/data/nativead/NativeAdProxy;

    move-result-object v4

    sget-object v0, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/AdTestConfig;->g:Z

    if-eqz v0, :cond_2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "album has ad,consume ad"

    invoke-static {v5, v0, v1}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "whether request ad: has ad ,consumeAd "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, v2, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->z:Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->getAdListener()Lcom/vega/adapi/api/IAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lcom/vega/adapi/api/IAdLoadListener;->m(Lcom/vega/adapi/data/nativead/NativeAdProxy;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    sget-object v0, Lcom/vega/config/AdTestConfig;->a:Lcom/vega/config/AdTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/config/AdTestConfig;->g:Z

    if-eqz v0, :cond_6

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "album no ad,request ad"

    invoke-static {v5, v0, v1}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    const-string v0, "whether request ad: no ad ,loadAd"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, Lcom/vega/libcutsame/select/view/AlbumSelectFragment;->n4()Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/AlbumAdConfigData;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "album_page_expose"

    invoke-virtual {v3, v0, v1}, Lcom/vega/business/ad/loader/BaseAdLoader;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const-class v0, Lcom/vega/adapi/webad/IWebADService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/adapi/webad/IWebADService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v8

    iget-boolean v3, v8, Lcom/vega/adapi/config/AlbumAdConfigData;->enableWebAd:Z

    iget-boolean v0, v8, Lcom/vega/adapi/config/AlbumAdConfigData;->npaEnableh5Ad:Z

    invoke-interface {v9, v3, v0}, Lcom/vega/adapi/webad/IWebADService;->c(ZZ)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    const-string v0, "tryShowWebAd , canUseH5.not() , return"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v3, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    const-string v0, "tryShowWebAd , canUseH5"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->s()Lcom/vega/adapi/config/AlbumWebAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/AlbumWebAdConfig;->getAdList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v3, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    const-string v0, "tryShowWebAd , adList is empty , return"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/activity/ComponentActivity;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v3, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    const-string v0, "tryShowWebAd , activity ERROR , return"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adapi/config/BaseWebAdConfig;

    iget-object v4, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , index="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , ad="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/adapi/config/BaseWebAdConfig;->getBanner()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    const-string v0, "tryShowWebAd , adImageUrl is null , return"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v6}, Lcom/vega/adapi/config/BaseWebAdConfig;->getLandingPage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    const-string v0, "tryShowWebAd , landingPageUlr is null , return"

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v0, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->getAdNpthService()Lcom/vega/adapi/api/npth/IAdNpthService;

    move-result-object v3

    invoke-interface {v3, v5}, Lcom/vega/adapi/api/npth/IAdNpthService;->c(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libcutsame/ad/AlbumWebAdViewHolder;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->c:Landroid/view/ViewGroup;

    new-instance v3, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$albumWebAdViewHolder$1;

    invoke-direct {v3, v1, v5}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$albumWebAdViewHolder$1;-><init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;Ljava/lang/String;)V

    invoke-direct {v4, v12, v10, v3}, Lcom/vega/libcutsame/ad/AlbumWebAdViewHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/vega/libcutsame/ad/AlbumBannerAdLayout$tryShowWebAd$1$albumWebAdViewHolder$1;)V

    iget-object v10, v4, Lcom/vega/libcutsame/ad/AlbumWebAdViewHolder;->b:Landroid/widget/ImageView;

    if-nez v10, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-static {v0}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->INVOKEVIRTUAL_com_vega_libcutsame_ad_AlbumBannerAdLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v12, v4, Lcom/vega/libcutsame/ad/AlbumWebAdViewHolder;->c:Landroid/view/View;

    const/4 v3, -0x1

    invoke-virtual {v0, v12, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v3, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->c:Landroid/view/ViewGroup;

    if-eqz v3, :cond_11

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_11
    iget-object v3, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->c:Landroid/view/ViewGroup;

    if-eqz v3, :cond_12

    invoke-static {v3}, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->INVOKEVIRTUAL_com_vega_libcutsame_ad_AlbumBannerAdLayout_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_12
    iget-object v3, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->c:Landroid/view/ViewGroup;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_13
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v15

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x18

    move-object/from16 v16, v3

    move-object/from16 v18, v10

    invoke-static/range {v15 .. v20}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->j:Z

    iget-object v4, v4, Lcom/vega/libcutsame/ad/AlbumWebAdViewHolder;->a:Landroid/view/View;

    if-eqz v4, :cond_14

    new-instance v3, LX/2T2;

    invoke-direct {v3, v1, v5}, LX/2T2;-><init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->g:J

    new-instance v15, LX/2T1;

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v21}, LX/2T1;-><init>(Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;Ljava/lang/String;Landroidx/activity/ComponentActivity;Lcom/vega/adapi/config/BaseWebAdConfig;Lcom/vega/adapi/config/AlbumAdConfigData;Lcom/vega/adapi/webad/IWebADService;)V

    invoke-virtual {v0, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->t:Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;

    if-nez v0, :cond_15

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_15
    invoke-virtual {v0}, Lcom/vega/libcutsame/ad/viewmodel/AlbumAdViewModel;->m6()Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;->g(Ljava/lang/String;)Lcom/vega/business/ad/data/WebAdNativeProxy;

    move-result-object v15

    const/16 v16, 0x0

    sget-object v17, Lcom/vega/adapi/report/AdAction;->e:Lcom/vega/adapi/report/AdAction;

    const/16 v18, 0x0

    sget-object v19, Lcom/vega/adapi/constant/AdSDK;->h:Lcom/vega/adapi/constant/AdSDK;

    sget-object v20, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->b:Ljava/lang/String;

    const/16 v24, 0x1c2

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    invoke-static/range {v14 .. v24}, Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;->a(Lcom/vega/libcutsame/ad/TemplateAlbumBannerAdHelper;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;ILcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;I)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v4, v1, Lcom/vega/libcutsame/ad/AlbumBannerAdLayout;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "tryShowWebAd ERROR! t="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
