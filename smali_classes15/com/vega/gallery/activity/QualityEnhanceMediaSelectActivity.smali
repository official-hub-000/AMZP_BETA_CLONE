.class public final Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;
.super Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
        "Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final Y:Lcom/lemon/lv/config/ClientSetting;

.field public final Z:Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;

.field public final a0:Lcom/vega/gallery/utils/QualityEnhanceGalleryReporter;

.field public b0:Landroid/widget/FrameLayout;

.field public c0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;->Y:Lcom/lemon/lv/config/ClientSetting;

    const-class v0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;

    iput-object v0, p0, Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;->Z:Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;

    new-instance v0, Lcom/vega/gallery/utils/QualityEnhanceGalleryReporter;

    invoke-direct {v0}, Lcom/vega/gallery/utils/QualityEnhanceGalleryReporter;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;->a0:Lcom/vega/gallery/utils/QualityEnhanceGalleryReporter;

    return-void
.end method

.method public static com_vega_gallery_activity_QualityEnhanceMediaSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;)V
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
.method public final C1()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;->Z:Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->getAlbumVideoUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;->Y:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getQualityEnhancementOptConfig()Lcom/lemon/lv/config/QualityEnhancementOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QualityEnhancementOptConfig;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final H1(Lcom/vega/gallery/viewmodel/HdType;)V
    .locals 3

    sget-object v0, Lcom/vega/gallery/viewmodel/HdType$HD;->a:Lcom/vega/gallery/viewmodel/HdType$HD;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "user"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->E1()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;->Y:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getQualityEnhancementOptConfig()Lcom/lemon/lv/config/QualityEnhancementOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QualityEnhancementOptConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->E1()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    iget-object v0, p0, Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;->a0:Lcom/vega/gallery/utils/QualityEnhanceGalleryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hd"

    invoke-static {v0, v2}, Lcom/vega/gallery/utils/QualityEnhanceGalleryReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/gallery/viewmodel/HdType$UHD;->a:Lcom/vega/gallery/viewmodel/HdType$UHD;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->E1()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;->Y:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getQualityEnhancementOptConfig()Lcom/lemon/lv/config/QualityEnhancementOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/QualityEnhancementOptConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->E1()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    iget-object v0, p0, Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;->a0:Lcom/vega/gallery/utils/QualityEnhanceGalleryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ultra_hd"

    invoke-static {v0, v2}, Lcom/vega/gallery/utils/QualityEnhanceGalleryReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final J1()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v1

    const v0, 0x7f030006

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v1, :cond_0

    const v0, 0x7f121f2c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const v0, 0x7f121f2b

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "**"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const v0, 0x7f1228fc

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0
.end method

.method public final h1(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->h1(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f091827

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;->b0:Landroid/widget/FrameLayout;

    const v0, 0x7f094001

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;->c0:Landroid/widget/TextView;

    sget-object v1, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a:Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/quality/AutoEnhanceQualityHelper;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;->c0:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;->b0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;->k6()V

    iget-object v0, p0, Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;->a0:Lcom/vega/gallery/utils/QualityEnhanceGalleryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "default"

    invoke-static {v1, v0}, Lcom/vega/gallery/utils/QualityEnhanceGalleryReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f121f22

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;->com_vega_gallery_activity_QualityEnhanceMediaSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/QualityEnhanceMediaSelectActivity;)V

    return-void
.end method

.method public final y1()Lcom/vega/gallery/ui/StandardGalleryFragment;
    .locals 1

    new-instance v0, Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment;

    invoke-direct {v0}, Lcom/vega/gallery/fragment/QualityEnhanceMediaSelectFragment;-><init>()V

    return-object v0
.end method
