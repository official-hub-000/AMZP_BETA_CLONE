.class public final Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;
.super Lcom/lm/components/lynx/view/ad/CommonFeedAdView;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/ui/widget/LongClickConstraintLayout;

.field public final e:Landroid/view/View;

.field public f:Z

.field public g:J

.field public h:Lcom/lynx/react/bridge/ReadableMap;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/lm/components/lynx/view/ad/CommonFeedAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "Ad_Service_MixFeedAdView"

    iput-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView$feedAdComponent$2;->e:Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView$feedAdComponent$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->i:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0b5f

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09309d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/LongClickConstraintLayout;

    iput-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->d:Lcom/vega/ui/widget/LongClickConstraintLayout;

    const v0, 0x7f09449f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->e:Landroid/view/View;

    return-void
.end method

.method private final getFeedAdComponent()Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 14

    const-string v3, ""

    move-object v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->c:Ljava/lang/String;

    const-string v0, "bindItem"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->g:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->f:Z

    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->getFeedAdComponent()Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->n(Ljava/lang/String;)Lcn/capcut/adloader/ads/banner/IBannerAdItem;

    move-result-object v2

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAd result curAd "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->d:Lcom/vega/ui/widget/LongClickConstraintLayout;

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v2, :cond_2

    if-nez v6, :cond_5

    :cond_2
    iget-boolean v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->f:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/lm/components/lynx/view/ad/AbsLynxAdView;->getReporter()Lcom/lm/components/lynx/view/ad/ILynxAdEventEmitter;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;->c()V

    :cond_3
    sget-object v0, Lcn/capcut/adloader/core/report/AdReportHelper;->a:Lcn/capcut/adloader/core/report/AdReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/adloader/core/report/AdReportHelper;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-direct {p0}, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->getFeedAdComponent()Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showLynxMixFeedAd, curAd:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NativeAdComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/ListType$SearchFeedType;->i:Lcom/vega/feedx/ListType$SearchFeedType;

    iget-object v1, v0, Lcom/vega/feedx/ListType$SearchFeedType;->c:Lcom/vega/feedx/ListConfig;

    sget-object v0, Lcom/vega/theme/ThemeUtils;->a:Lcom/vega/theme/ThemeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/theme/ThemeUtils;->b:Lcom/vega/theme/config/Theme;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/ListConfig;->a(Lcom/vega/theme/config/Theme;)I

    move-result v8

    iget-object v7, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->d:Lcom/vega/ui/widget/LongClickConstraintLayout;

    invoke-interface {v2}, Lcn/capcut/adloader/ads/banner/IBannerAdItem;->y()Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView$getAd$1$1;

    invoke-direct {v10, p0, v6}, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView$getAd$1$1;-><init>(Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;Landroid/app/Activity;)V

    new-instance v11, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView$getAd$1$2;

    invoke-direct {v11, p0}, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView$getAd$1$2;-><init>(Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;)V

    const/16 v13, 0x80

    invoke-static/range {v4 .. v13}, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;->J(Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;Ljava/lang/String;Landroid/app/Activity;Landroidx/constraintlayout/widget/ConstraintLayout;ILjava/lang/Float;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-interface {v2}, Lcn/capcut/adloader/ads/banner/IBannerAdItem;->y()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;->I(ILjava/lang/Float;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->f(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    add-int/lit8 v7, v0, 0x3b

    invoke-interface {v2}, Lcn/capcut/adloader/ads/IAdItem;->o()Z

    move-result v1

    invoke-interface {v2}, Lcn/capcut/adloader/ads/IAdItem;->getAdPlatform()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-static {v0, v1}, Lcom/vega/business/ad/impl/mixnative/FeedAdComponent;->H(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070347

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070348

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->f(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v7, v0

    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Lcn/capcut/adloader/ads/IAdItem;->getAdUnitId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "unit_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v2}, Lcn/capcut/adloader/ads/IAdItem;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "main_unit_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v2}, Lcn/capcut/adloader/ads/IAdItem;->h()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const v0, 0xf4240

    int-to-double v0, v0

    mul-double/2addr v5, v0

    const-string v1, "ad_price_million"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v2}, Lcn/capcut/adloader/ads/IAdItem;->getAdPlatform()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "ad_platform"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {v2}, Lcn/capcut/adloader/ads/IAdItem;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "request_uuid"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface {v2}, Lcn/capcut/adloader/ads/IAdItem;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "rit_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {v2}, Lcn/capcut/adloader/ads/IAdItem;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "main_mediation_source"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v2}, Lcn/capcut/adloader/util/IAdItemExtKt;->c(Lcn/capcut/adloader/ads/IAdItem;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediation_source"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcn/capcut/adloader/util/IAdItemExtKt;->a(Lcn/capcut/adloader/ads/IAdItem;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sdk_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IPersonalAdApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IPersonalAdApi;->isPersonalAd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_personal"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyModule;->q()Lcom/lemon/lv/editor/proxy/IPayVip;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IPayVip;->isVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "ad_action_params"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "height"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_settings_request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/lm/components/lynx/view/ad/AbsLynxAdView;->getReporter()Lcom/lm/components/lynx/view/ad/ILynxAdEventEmitter;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;->a(Ljava/util/Map;)V

    :cond_f
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->f:Z

    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->e:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_10
    move-object v2, v12

    goto/16 :goto_1

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final b(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->h:Lcom/lynx/react/bridge/ReadableMap;

    return-void
.end method

.method public getAd()V
    .locals 0

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    sget-object v3, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    const-string v1, "tag"

    const-string v0, "feed"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;->g:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/ad/npth/AdNpthManager;->j(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
