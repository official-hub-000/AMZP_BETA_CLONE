.class public final Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;
.super Lcom/vega/gallery/ui/InfraBaseGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/ui/InfraBaseGalleryActivity<",
        "Lcom/vega/gallery/fragment/MediaSelectFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Landroidx/lifecycle/ViewModelLazy;

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/gallery/ui/InfraBaseGalleryActivity;-><init>()V

    const v0, 0x7f0c00d9

    iput v0, p0, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;->z:I

    new-instance v3, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity$selectViewModel$2;

    invoke-direct {v3, p0}, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity$selectViewModel$2;-><init>(Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity$special$$inlined$viewModels$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity$special$$inlined$viewModels$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;->A:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static com_vega_gallery_activity_RetouchMultiSelectPhotoActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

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
.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;->A:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;

    iget-object v1, v0, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;->b:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    iget-object v0, p0, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;->A:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;

    iget-boolean v0, v0, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;->a:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/gallery/retouch/IChoosePhotoCallback;->onCancel()V

    :cond_0
    return-void
.end method

.method public final h1()Landroid/view/View;
    .locals 3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-interface {v0}, Lcom/vega/gallery/api/IPowerGalleryService;->g()Lcom/vega/gallery/api/optimize/IGalleryViewPreload;

    move-result-object v1

    iget v0, p0, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;->z:I

    invoke-interface {v1, v0, p0}, Lcom/vega/gallery/api/optimize/IGalleryViewPreload;->d(ILandroid/content/Context;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;->z:I

    return v0
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/InfraBaseGalleryActivity;->z1()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/InfraBaseGalleryActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;->A:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;

    sget-object v0, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->a:Lcom/vega/gallery/retouch/ChoosePhotoHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->b:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    iput-object v0, v1, Lcom/vega/gallery/viewmodel/RetouchMultiSelectViewModel;->b:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/gallery/retouch/ChoosePhotoHelper;->b:Lcom/vega/gallery/retouch/IChoosePhotoCallback;

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/ui/InfraBaseGalleryActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;->com_vega_gallery_activity_RetouchMultiSelectPhotoActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/RetouchMultiSelectPhotoActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/gallery/ui/InfraBaseGalleryActivity;->u1(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/InfraBaseGalleryActivity;->p1(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final v1()Lcom/vega/gallery/ui/StandardGalleryFragment;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v2, 0x7f091806

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/gallery/ui/StandardGalleryFragment;

    if-eqz v1, :cond_0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;

    invoke-direct {v1}, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0
.end method
