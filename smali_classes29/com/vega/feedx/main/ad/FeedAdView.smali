.class public final Lcom/vega/feedx/main/ad/FeedAdView;
.super Lcom/lm/components/lynx/view/ad/CommonFeedAdView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ad/FeedAdView$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/feedx/main/ad/FeedAdView$Companion;

.field public static final k:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/adapi/config/FeedAdConfigData;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lcom/vega/business/ad/api/IAdService;

.field public static final m:Z


# instance fields
.field public final c:Lcom/vega/ui/widget/LongClickConstraintLayout;

.field public final d:Landroid/view/View;

.field public final e:Lcom/vega/feedx/main/ad/FeedAdView$adClickListener$1;

.field public final f:Lcom/vega/feedx/main/ad/FeedAdView$adShowListener$1;

.field public g:Z

.field public h:Lcom/vega/adapi/data/nativead/NativeAdProxy;

.field public i:Lcom/lynx/react/bridge/ReadableMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/feedx/main/ad/FeedAdView$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ad/FeedAdView$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ad/FeedAdView;->j:Lcom/vega/feedx/main/ad/FeedAdView$Companion;

    sget-object v0, Lcom/vega/feedx/main/ad/FeedAdView$Companion$adConfig$2;->e:Lcom/vega/feedx/main/ad/FeedAdView$Companion$adConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    sput-object v3, Lcom/vega/feedx/main/ad/FeedAdView;->k:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/api/IAdService;

    sput-object v0, Lcom/vega/feedx/main/ad/FeedAdView;->l:Lcom/vega/business/ad/api/IAdService;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/FeedAdConfigData;

    iget-boolean v0, v0, Lcom/vega/adapi/config/FeedAdConfigData;->titleOpen:Z

    sput-boolean v0, Lcom/vega/feedx/main/ad/FeedAdView;->m:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v3, v0}, Lcom/lm/components/lynx/view/ad/CommonFeedAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/feedx/main/ad/FeedAdView$adClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ad/FeedAdView$adClickListener$1;-><init>(Lcom/vega/feedx/main/ad/FeedAdView;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ad/FeedAdView;->e:Lcom/vega/feedx/main/ad/FeedAdView$adClickListener$1;

    new-instance v0, Lcom/vega/feedx/main/ad/FeedAdView$adShowListener$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ad/FeedAdView$adShowListener$1;-><init>(Lcom/vega/feedx/main/ad/FeedAdView;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ad/FeedAdView;->f:Lcom/vega/feedx/main/ad/FeedAdView$adShowListener$1;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0b5f

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09309d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/ui/widget/LongClickConstraintLayout;

    iput-object v2, p0, Lcom/vega/feedx/main/ad/FeedAdView;->c:Lcom/vega/ui/widget/LongClickConstraintLayout;

    const v0, 0x7f09449f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ad/FeedAdView;->d:Landroid/view/View;

    sget-object v1, Lcom/vega/feedx/main/report/FeedReportState;->x:Lcom/vega/feedx/main/report/FeedReportState$Companion;

    invoke-static {v2}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/main/ad/FeedAdView;->INVOKEVIRTUAL_com_vega_feedx_main_ad_FeedAdView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/feedx/main/report/FeedReportState$Companion;->a(Landroid/os/Bundle;)Lcom/vega/feedx/main/report/FeedReportState;

    move-result-object v2

    sget-object v0, Lcom/vega/feedx/main/ad/loader/FeedAdHelper;->m:Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/FeedAdHelper;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/CategoryParam;->getCategory()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ad_FeedAdView_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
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

.method public static synthetic d(Lcom/vega/feedx/main/ad/FeedAdView;Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, v3

    move-object p1, v3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/feedx/main/ad/FeedAdView;->c(Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 25

    const-string v10, ""

    move-object/from16 v2, p1

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v7, "Ad_Service_FeedAdView"

    if-eqz v0, :cond_0

    const-string v0, "bindItem"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_1
    const/4 v1, 0x0

    move-object/from16 v0, p0

    iput-boolean v1, v0, Lcom/vega/feedx/main/ad/FeedAdView;->g:Z

    iget-object v1, v0, Lcom/vega/feedx/main/ad/FeedAdView;->d:Landroid/view/View;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v1, Lcom/vega/feedx/main/ad/loader/FeedAdHelper;->m:Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/FeedAdHelper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/business/ad/loader/BaseAdListLoader;->g()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->d(Ljava/lang/String;)Lcom/vega/adapi/data/nativead/NativeAdProxy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/feedx/main/ad/FeedAdView;->h:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "getAd result curAd "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/feedx/main/ad/FeedAdView;->h:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, Lcom/vega/feedx/main/ad/FeedAdView;->c:Lcom/vega/ui/widget/LongClickConstraintLayout;

    invoke-static {v1}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/feedx/main/ad/FeedAdView;->h:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    if-nez v3, :cond_8

    :cond_3
    iget-boolean v2, v0, Lcom/vega/feedx/main/ad/FeedAdView;->g:Z

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/ad/AbsLynxAdView;->getReporter()Lcom/lm/components/lynx/view/ad/ILynxAdEventEmitter;

    move-result-object v2

    check-cast v2, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;->c()V

    :cond_4
    :goto_0
    iget-object v2, v0, Lcom/vega/feedx/main/ad/FeedAdView;->c:Lcom/vega/ui/widget/LongClickConstraintLayout;

    invoke-static {v2}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v2, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v2}, Lcom/vega/infrastructure/util/LifecycleManager;->getTopmostActivity()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    :cond_5
    iget-object v2, v0, Lcom/vega/feedx/main/ad/FeedAdView;->h:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v2, :cond_6

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-static {v2, v1}, Lcom/vega/business/ad/feedback/AdFeedbackFragmentKt;->a(Lcom/vega/adapi/data/nativead/NativeAdProxy;Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    move-result-object v1

    :cond_6
    const v2, 0x7f0914a7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v2, LX/2Se;

    invoke-direct {v2, v0, v1, v4}, LX/2Se;-><init>(Lcom/vega/feedx/main/ad/FeedAdView;Lcom/vega/adapi/api/feedback/AdFeedBackInfo;Landroid/app/Activity;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void

    :cond_8
    sget-object v8, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/FeedAdHelper;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/business/ad/loader/BaseAdListLoader;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v6, v2, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/feedx/main/ad/FeedAdView;->h:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v4

    :goto_1
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v5, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v2}, Lcom/vega/ad/npth/AdNpthManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/feedx/main/ad/FeedAdView;->h:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/feedx/main/ad/FeedAdView;->e:Lcom/vega/feedx/main/ad/FeedAdView$adClickListener$1;

    invoke-virtual {v2, v4}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a(Lcom/vega/adapi/api/IAdClickListener;)V

    iget-object v4, v0, Lcom/vega/feedx/main/ad/FeedAdView;->f:Lcom/vega/feedx/main/ad/FeedAdView$adShowListener$1;

    invoke-virtual {v2, v4}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->b(Lcom/vega/adapi/api/IAdShowListener;)V

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/FeedAdHelper;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v9, Lcom/vega/business/ad/loader/BaseAdListLoader;->h:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adapi/data/nativead/AdViewProxy;

    const/4 v6, 0x1

    if-nez v8, :cond_9

    invoke-virtual {v9}, Lcom/vega/business/ad/loader/BaseAdListLoader;->g()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const v17, 0x7f0914a9

    const v16, 0x7f090f89

    const v15, 0x7f091b05

    const v14, 0x7f0926ac

    const v13, 0x7f090766

    const v12, 0x7f093a9d

    if-eqz v4, :cond_19

    if-eq v4, v6, :cond_17

    move-object v8, v1

    :goto_2
    invoke-virtual {v2, v8}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->c(Lcom/vega/adapi/data/nativead/AdViewProxy;)V

    iget-object v4, v9, Lcom/vega/business/ad/loader/BaseAdListLoader;->h:Ljava/util/Map;

    invoke-interface {v4, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v8, :cond_4

    sget-object v11, Lcom/vega/business/ad/FeedAdUtils;->a:Lcom/vega/business/ad/FeedAdUtils;

    sget-object v4, Lcom/vega/feedx/ListType$SearchFeedType;->i:Lcom/vega/feedx/ListType$SearchFeedType;

    iget-object v9, v4, Lcom/vega/feedx/ListType$SearchFeedType;->c:Lcom/vega/feedx/ListConfig;

    sget-object v4, Lcom/vega/theme/ThemeUtils;->a:Lcom/vega/theme/ThemeUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/theme/ThemeUtils;->b:Lcom/vega/theme/config/Theme;

    invoke-virtual {v9, v4}, Lcom/vega/feedx/ListConfig;->a(Lcom/vega/theme/config/Theme;)I

    move-result v9

    const-class v4, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v4}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4, v2}, Lcom/vega/business/ad/FeedAdUtils;->b(ILcom/vega/adapi/config/BaseLimitAdConfigData;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Landroid/util/Size;

    move-result-object v15

    new-instance v9, Lcom/vega/feedx/main/ad/FeedAdView$getAd$1$1;

    move-object v11, v9

    move-object v12, v3

    move-object v13, v8

    move-object v14, v0

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/vega/feedx/main/ad/FeedAdView$getAd$1$1;-><init>(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/feedx/main/ad/FeedAdView;Landroid/util/Size;Lcom/vega/adapi/data/nativead/NativeAdProxy;)V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v9}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v4, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->f(I)F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    add-int/lit8 v14, v3, 0x2b

    sget-object v3, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v11

    const-class v3, Lcom/vega/subscriptionapi/settings/FlavorSubscriptionConfigService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v5, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/settings/BaseSubscriptionConfigService;

    invoke-interface {v3}, Lcom/vega/subscriptionapi/settings/BaseSubscriptionConfigService;->b()Lcom/vega/subscriptionapi/settings/VipRemoveAdConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/settings/VipRemoveAdConfig;->a()Z

    move-result v9

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->A()Z

    move-result v13

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v4

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v3, "[canShowVipRemoveAdView] hasVipEntrance = "

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " ,settingConfig = "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " ,type = "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->y()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isGabAd = "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " platform = "

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_a

    if-nez v9, :cond_15

    :cond_a
    const/4 v11, 0x0

    :goto_3
    invoke-interface {v8}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v3, "unit_id"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->r()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v3, "main_unit_id"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->v()D

    move-result-wide v8

    const v3, 0xf4240

    int-to-double v3, v3

    mul-double/2addr v8, v3

    const-string v4, "ad_price_million"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v3, "ad_platform"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v3, "request_uuid"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->w()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    const-string v3, "rit_id"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-class v3, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v5, v3, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v3}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_vip"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->y()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v4, v3, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    if-nez v4, :cond_11

    :cond_10
    invoke-static {}, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/FeedAdHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/business/ad/loader/BaseAdListLoader;->h()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    :cond_11
    const-string v3, "main_mediation_source"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/FeedAdHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/business/ad/loader/BaseAdListLoader;->h()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v3

    iget-object v4, v3, Lcom/vega/adapi/constant/AdSDK;->a:Ljava/lang/String;

    :cond_12
    const-string v3, "mediation_source"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/vega/adapi/AdDataExKt;->b(Lcom/vega/adapi/data/nativead/NativeAdProxy;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "sdk_type"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcom/vega/adapi/data/nativead/NativeAdProxy;->b:Ljava/lang/String;

    if-nez v2, :cond_14

    :goto_4
    const-string v2, "abtest_id"

    invoke-virtual {v7, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v5, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/IPersonalAdApi;

    invoke-interface {v2}, Lcom/vega/adapi/api/IPersonalAdApi;->isPersonalAd()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_personal"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "ad_action_params"

    invoke-virtual {v4, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "height"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v5, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->i()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ad_settings_request_id"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/ad/AbsLynxAdView;->getReporter()Lcom/lm/components/lynx/view/ad/ILynxAdEventEmitter;

    move-result-object v2

    check-cast v2, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;

    if-eqz v2, :cond_13

    invoke-interface {v2, v4}, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;->a(Ljava/util/Map;)V

    :cond_13
    iput-boolean v6, v0, Lcom/vega/feedx/main/ad/FeedAdView;->g:Z

    iget-object v2, v0, Lcom/vega/feedx/main/ad/FeedAdView;->d:Landroid/view/View;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v2, 0x7f090c4f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v11, :cond_1c

    const/16 v2, 0x8

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_14
    move-object v10, v2

    goto :goto_4

    :cond_15
    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->A()Z

    move-result v3

    if-nez v3, :cond_16

    const-string v3, "pangle"

    invoke-static {v4, v3, v6}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_16
    const/4 v11, 0x1

    invoke-interface {v8}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070347

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-interface {v8}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070348

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    add-float/2addr v7, v3

    float-to-int v3, v7

    invoke-static {v3}, Lcom/vega/infrastructure/util/SizeUtil;->f(I)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v14, v3

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v9}, Lcom/vega/business/ad/loader/BaseAdListLoader;->g()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v8

    new-instance v4, Lcom/vega/adapi/data/nativead/AdLayoutConfig;

    sget-object v11, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v11

    if-eqz v11, :cond_18

    const v18, 0x7f0c0b19

    :goto_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, Lcom/vega/adapi/data/nativead/AdLayoutConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v8, v3, v4, v1, v1}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->a(Landroid/content/Context;Lcom/vega/adapi/data/nativead/AdLayoutConfig;Landroid/view/View;Landroid/view/ViewGroup;)Lcom/vega/adapi/data/nativead/AdViewProxy;

    move-result-object v8

    goto/16 :goto_2

    :cond_18
    const v18, 0x7f0c0b60

    goto :goto_5

    :cond_19
    invoke-virtual {v9}, Lcom/vega/business/ad/loader/BaseAdListLoader;->g()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v8

    new-instance v4, Lcom/vega/adapi/data/nativead/AdLayoutConfig;

    sget-object v11, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v11

    if-eqz v11, :cond_1a

    const v18, 0x7f0c0b18

    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, Lcom/vega/adapi/data/nativead/AdLayoutConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v8, v3, v4, v1, v1}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->a(Landroid/content/Context;Lcom/vega/adapi/data/nativead/AdLayoutConfig;Landroid/view/View;Landroid/view/ViewGroup;)Lcom/vega/adapi/data/nativead/AdViewProxy;

    move-result-object v8

    goto/16 :goto_2

    :cond_1a
    const v18, 0x7f0c0b5e

    goto :goto_6

    :cond_1b
    move-object v4, v1

    goto/16 :goto_1

    :cond_1c
    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->a:Lcom/vega/business/ad/helper/VipRemoveAdHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "show"

    const-string v2, "feed_close_ad"

    invoke-static {v3, v2}, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/feedx/main/ad/FeedAdView$configVipRemoveAdView$1$1;

    invoke-direct {v4, v0}, Lcom/vega/feedx/main/ad/FeedAdView$configVipRemoveAdView$1$1;-><init>(Lcom/vega/feedx/main/ad/FeedAdView;)V

    const-wide/16 v2, 0x258

    invoke-static {v5, v2, v3, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method

.method public final b(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ad/FeedAdView;->i:Lcom/lynx/react/bridge/ReadableMap;

    return-void
.end method

.method public final c(Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v24, p5

    move-object/from16 v9, p4

    move-object/from16 v8, p3

    sget-object v0, Lcom/vega/feedx/main/ad/loader/FeedAdHelper;->m:Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/FeedAdHelper;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/business/ad/loader/BaseAdListLoader;->a:Lcom/vega/adapi/constant/AdSceneTag;

    const/4 v3, 0x0

    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v6

    :goto_0
    invoke-static {}, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/FeedAdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdListLoader;->h()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v27

    if-eqz p2, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->l()Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-nez v8, :cond_0

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v8

    :cond_0
    :goto_2
    if-nez v9, :cond_1

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->v()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    :cond_1
    :goto_3
    const-string v26, ""

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-object/from16 v10, v26

    :cond_3
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/feedx/main/ad/FeedAdView;->i:Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v1, :cond_a

    const-string v0, "item_index"

    invoke-interface {v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_4
    sget-object v12, Lcom/vega/adapi/report/AdEngine;->b:Lcom/vega/adapi/report/AdEngine;

    sget-object v0, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v21

    :goto_5
    const-class v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v23

    if-nez v24, :cond_8

    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->w()Ljava/lang/String;

    move-result-object v24

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_4
    :goto_7
    if-eqz p2, :cond_5

    :goto_8
    invoke-static/range {p2 .. p2}, Lcom/vega/adapi/AdDataExKt;->b(Lcom/vega/adapi/data/nativead/NativeAdProxy;)Ljava/lang/String;

    move-result-object v28

    :goto_9
    new-instance v1, Lcom/vega/adapi/data/NativeAdActionReportData;

    move-object v1, v1

    const v29, 0x25f6602

    move-object/from16 v4, p1

    move-object v11, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v22, v3

    move-object/from16 v25, v3

    invoke-direct/range {v1 .. v29}, Lcom/vega/adapi/data/NativeAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;I)V

    const-class v2, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->d()Lcom/vega/ad/impl/AdReportHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ad/impl/AdReportHelper;->b(Lcom/vega/adapi/data/NativeAdActionReportData;)V

    return-void

    :cond_5
    move-object/from16 v28, v3

    goto :goto_9

    :cond_6
    move-object/from16 v26, v1

    goto :goto_8

    :cond_7
    move-object/from16 v24, v3

    goto :goto_7

    :cond_8
    if-eqz p2, :cond_4

    goto :goto_6

    :cond_9
    move-object/from16 v21, v3

    goto :goto_5

    :cond_a
    move-object v13, v3

    goto/16 :goto_4

    :cond_b
    move-object v9, v3

    goto/16 :goto_3

    :cond_c
    move-object v8, v3

    goto/16 :goto_2

    :cond_d
    move-object v7, v3

    goto/16 :goto_1

    :cond_e
    move-object v5, v3

    :cond_f
    invoke-static {}, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/FeedAdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdListLoader;->h()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public getAd()V
    .locals 0

    return-void
.end method
