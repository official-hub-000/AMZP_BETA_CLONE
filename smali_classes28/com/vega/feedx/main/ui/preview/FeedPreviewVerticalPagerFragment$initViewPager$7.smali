.class public final Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

.field public final synthetic b:Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->b:Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedPreviewVerticalPagerFragment$initViewPager$7_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
.method public final onPageScrollStateChanged(I)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;->onPageScrollStateChanged(I)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-boolean v0, v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->u0:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iput-boolean v4, v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->u0:Z

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->N4()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/FeedEventViewModel;->y6()V

    :cond_1
    invoke-static {}, Lcom/lm/components/utils/ToastUtils;->a()V

    const/4 v3, 0x0

    if-eq p1, v4, :cond_9

    :goto_0
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "inner_detail_scroll"

    if-nez p1, :cond_8

    sget-object v0, Lcom/vega/performance/JatoManagerHelper;->a:Lcom/vega/performance/JatoManagerHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/performance/JatoManagerHelper;->n(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->b:Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;

    if-eqz p1, :cond_5

    if-eq p1, v4, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->onPageScrollStateChanged(I)V

    return-void

    :cond_3
    iput-boolean v4, v5, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->b:Z

    goto :goto_2

    :cond_4
    iput-boolean v4, v5, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->a:Z

    goto :goto_2

    :cond_5
    iput-boolean v3, v5, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->a:Z

    iput-boolean v3, v5, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->b:Z

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer$setViewAlpha$1;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer$setViewAlpha$1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->a(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_7
    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/FeedPreviewPageTransformer;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/vega/performance/JatoManagerHelper;->a:Lcom/vega/performance/JatoManagerHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/performance/JatoManagerHelper;->m(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getGcBlockerConfig()Lcom/vega/performance/setting/GcBlockerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/GcBlockerConfig;->getSceneNum()I

    move-result v0

    const-wide/16 v5, 0x3e8

    if-eqz v0, :cond_a

    sget-object v2, Lcom/vega/performance/JatoManagerHelper;->a:Lcom/vega/performance/JatoManagerHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/JatoManagerHelper;->c:Z

    if-eqz v0, :cond_a

    invoke-static {v5, v6}, Lcom/bytedance/common/jato/JatoXL;->requestBlockGc(J)V

    :cond_a
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getDoFrameConfig()Lcom/vega/performance/setting/DoFrameConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/DoFrameConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/performance/DoFrameOptHelper;->a:Lcom/vega/performance/DoFrameOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/performance/DoFrameOptHelper;->a(J)V

    :cond_b
    sget-object v0, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->n:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsTracerUtil;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/ToastUtilKt;->a()V

    sget-object v0, Lcom/vega/feedx/follow/FollowDialog;->g:Lcom/vega/feedx/follow/FollowDialog$Companion;

    invoke-virtual {v0}, Lcom/vega/feedx/follow/FollowDialog$Companion;->a()V

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/component/FeedGuideAndTipsComponent;->e()Lcom/vega/guideapi/IGuide;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/main/ui/preview/guide/CutSameUseTemplateGuide;->n:Lcom/vega/feedx/main/ui/preview/guide/CutSameUseTemplateGuide$Companion;

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    goto/16 :goto_0
.end method

.method public final onPageScrolled(IFI)V
    .locals 5

    const-string v4, ""

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0901a9

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    const v2, 0x7f094475

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0}, Lcom/vega/ui/widget/VerticalViewPager;->getCurrentItem()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/view/SwipeLimitedVerticalViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    :goto_0
    int-to-float v0, p3

    sub-float/2addr v0, v1

    neg-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "advance_show_layout error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->onPageScrolled(IFI)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 11

    const-string v4, "FeedPreviewVerticalPagerFragment"

    const-string v6, "onPageSelected fallbackConsumeMaxIndex = "

    const-string v5, "load more "

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->N4()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7$onPageSelected$callPageChange$1;->e:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7$onPageSelected$callPageChange$1;

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedPreviewVerticalPagerFragment$initViewPager$7_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "use_surface_view"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->N4()Lcom/vega/feedx/main/model/FeedEventViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/FeedEventViewModel;->z6()V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x1

    sub-int/2addr v0, v10

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J4()Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    move-result-object v8

    iget-object v0, v8, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->J3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isFallback()Z

    move-result v9

    :goto_0
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    const-string v1, "current_position"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v2

    iget-object v0, v8, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->t3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v10

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_fallback_item"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v7, v0

    iget-object v0, v8, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->I2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_immersive"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "page_select_no_content"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez p1, :cond_3

    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->h:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/arealocked/view/NewScrollTipsGuide;->j:Lcom/vega/edit/arealocked/view/NewScrollTipsGuide$Companion$slideMoreSceneTips$1;

    invoke-virtual {v0, v2}, Lcom/vega/guideapi/GuideFactory;->e(Z)V

    :cond_3
    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedPageSelectionProcessor;->a:Lcom/vega/feedx/main/ui/preview/FeedPageSelectionProcessor;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "up"

    if-le p1, v0, :cond_5

    move-object v3, v2

    :goto_1
    iget-object v7, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget v1, v7, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X:I

    iget v0, v7, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->Y:I

    if-le p1, v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    :goto_2
    iput v0, v7, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->Y:I

    iput v1, v7, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->Z:I

    invoke-virtual {v7, p1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->b5(I)V

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;->onPageSelected(I)V

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_5
    const-string v3, "down"

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->U4()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/vega/feedx/main/ui/preview/FeedPageSelectionProcessor;->b(II)I

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p1, v1, :cond_7

    sget-object v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->a:Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/DrawFeedLoadMoreOptConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-lt p1, v1, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->p()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v5, "FEEDX_LOG"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  select -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->d0:Z

    if-nez v0, :cond_9

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v5, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget v7, v5, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->c0:I

    iget-object v2, v5, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    iget-wide v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v7, p1, v1, v2, v0}, Lcom/vega/feedx/main/ui/preview/FeedPageSelectionProcessor;->a(IILjava/lang/String;Ljava/util/List;Z)I

    move-result v0

    iput v0, v5, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->c0:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->c0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->Y:I

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setDrawRank(I)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getBvtRawAdData()Lcom/vega/feedx/main/bean/BvtRawAdData;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-interface {v4, p1, v2, v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->t2(ILcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedPreviewVerticalPagerFragment$initViewPager$7_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "tob_request_id"

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->r0:Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, p1, v0, v3}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->F(ILcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J4()Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget v1, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->Z:I

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->d(IILcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v3, v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->d5(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)V

    if-lez p1, :cond_b

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-boolean v0, v0, Lcom/vega/feedx/main/model/FeedPageListState;->w:Z

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->U3()V

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->R4()Lcom/vega/feedx/main/ui/preview/component/ReportComponent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/component/ReportComponent;->f()V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->M4()Lcom/vega/ui/BaseFragment2;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->L4()Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/event/IFeedScrollEvent;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->c(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/event/IFeedScrollEvent;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/event/IFeedScrollEvent;->e()V

    goto :goto_6

    :cond_f
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->M4()Lcom/vega/ui/BaseFragment2;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->L4()Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/event/IFeedScrollEvent;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;->c(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/event/IFeedScrollEvent;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/quick/event/IFeedScrollEvent;->a()V

    goto :goto_7

    :cond_10
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->S4()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->d:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Questionnaire;->getSurveyID()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getSurvey()Lcom/vega/feedx/main/bean/Survey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Survey;->getSurveyId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->S4()Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->d:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-eqz v1, :cond_11

    iget-object v0, v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->J4()Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment$initViewPager$7;->a:Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;

    iget v1, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->Z:I

    iget v0, v0, Lcom/vega/feedx/main/ui/preview/FeedPreviewVerticalPagerFragment;->X:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->f(II)V

    return-void
.end method
