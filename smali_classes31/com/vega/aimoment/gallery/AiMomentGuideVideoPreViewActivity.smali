.class public final Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;
.super Lcom/vega/ui/activity/ViewModelActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity$Companion;
    }
.end annotation


# instance fields
.field public o:Lcom/vega/aimoment/widget/GuideVideoSlideView;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aimoment/setting/AiMomentGuideData;",
            ">;"
        }
    .end annotation
.end field

.field public final q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity$Companion;-><init>()V

    const-string v0, "AiMomentGuideVideoPreViewActivity"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/activity/ViewModelActivity;-><init>()V

    const v0, 0x7f0c0066

    iput v0, p0, Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;->q:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_gallery_AiMomentGuideVideoPreViewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;)Landroid/content/Intent;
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

.method public static com_vega_aimoment_gallery_AiMomentGuideVideoPreViewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final f1()I
    .locals 1

    iget v0, p0, Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;->q:I

    return v0
.end method

.method public final g1(Landroid/content/Intent;)V
    .locals 1

    const-class v0, Lcom/vega/aimoment/setting/AiMomentCommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/AiMomentCommonConfig;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/AiMomentCommonConfig;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;->p:Ljava/util/List;

    return-void
.end method

.method public final h1(Landroid/view/View;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0934b5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/aimoment/widget/GuideVideoSlideView;

    iput-object v0, p0, Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;->o:Lcom/vega/aimoment/widget/GuideVideoSlideView;

    invoke-static {p0}, Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;->INVOKEVIRTUAL_com_vega_aimoment_gallery_AiMomentGuideVideoPreViewActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "select_position"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iget-object v3, p0, Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;->o:Lcom/vega/aimoment/widget/GuideVideoSlideView;

    if-nez v3, :cond_0

    const-string v0, "videoSlideView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    iget-object v1, p0, Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;->p:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    const v0, 0x7f092879

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity$initView$1;-><init>(Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09034d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity$initView$2;-><init>(Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, v3, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iput v2, v3, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->k:I

    :goto_1
    iget-object v2, v3, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->i:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    new-instance v1, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$adapter$1;

    invoke-direct {v1, v3}, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$adapter$1;-><init>(Lcom/vega/aimoment/widget/GuideVideoSlideView;)V

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget v0, v3, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->k:I

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    new-instance v0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$1;

    invoke-direct {v0, v3, v1, v2}, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$1;-><init>(Lcom/vega/aimoment/widget/GuideVideoSlideView;Lcom/vega/aimoment/widget/slideview/HorizontalSlideView$setViewPager$1$adapter$1;Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    goto :goto_0

    :cond_3
    iput v4, v3, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->k:I

    goto :goto_1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

    new-instance v3, Lcom/vega/aimoment/report/AiMomentGuideMaterial;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-string v0, "close"

    invoke-direct {v3, v0, v2, v1, v2}, Lcom/vega/aimoment/report/AiMomentGuideMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    new-instance v3, Lcom/vega/aimoment/report/AiMomentGuideMaterial;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const-string v0, "show"

    invoke-direct {v3, v0, v2, v1, v2}, Lcom/vega/aimoment/report/AiMomentGuideMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/report/Reportable;->b()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;->com_vega_aimoment_gallery_AiMomentGuideVideoPreViewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aimoment/gallery/AiMomentGuideVideoPreViewActivity;)V

    return-void
.end method
