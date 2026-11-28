.class public final Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity;
.super Lcom/vega/gallery/ui/StandardGalleryActivity;


# instance fields
.field public s:Landroid/widget/Button;

.field public t:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardGalleryActivity;-><init>()V

    return-void
.end method

.method public static com_vega_edit_aivideodriver_view_DigitalHumanFamilyPictureGalleryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity;)V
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
.method public final g1(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0931f4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity$initGallery$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity$initGallery$1$1;-><init>(Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity;->s:Landroid/widget/Button;

    const v0, 0x7f091b25

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iput-object v1, p0, Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity;->t:Landroid/view/View;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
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

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity;->com_vega_edit_aivideodriver_view_DigitalHumanFamilyPictureGalleryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity;)V

    return-void
.end method

.method public final p1()Lcom/vega/gallery/ui/GalleryParams;
    .locals 4

    new-instance v3, Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {v3}, Lcom/vega/gallery/ui/GalleryParams$Builder;-><init>()V

    const/16 v0, 0x3f

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->g:I

    const/4 v2, 0x0

    iput v2, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->c:I

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->h:Z

    const v0, 0x7f0c0cd3

    iput v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->p:I

    iput-boolean v2, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->i0:Z

    iput-boolean v1, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->P:Z

    new-instance v0, Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity$getGalleryParams$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity$getGalleryParams$1$1;-><init>(Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->K:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    iput-boolean v2, v1, Lcom/vega/gallery/ui/GalleryParams;->Q0:Z

    const-string v0, "custom_character_photo"

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "ai_avatar"

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity$getGalleryParams$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity$getGalleryParams$2$1;-><init>(Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->U:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity$getGalleryParams$2$2;->e:Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity$getGalleryParams$2$2;

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->t0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity$getGalleryParams$2$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity$getGalleryParams$2$3;-><init>(Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    return-object v1
.end method

.method public final r1()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity$onSelect$1;

    invoke-direct {v4, p0, v0, v2}, Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity$onSelect$1;-><init>(Lcom/vega/edit/aivideodriver/view/DigitalHumanFamilyPictureGalleryActivity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
