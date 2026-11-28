.class public final Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity;
.super Lcom/vega/gallery/ui/SingleVideoGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$Companion;
    }
.end annotation


# static fields
.field public static final F:Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity;->F:Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;-><init>()V

    return-void
.end method

.method public static com_vega_commonedit_digitalhuman_customize_gallery_DigitalHumanCustomizeGalleryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->onStop()V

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
.method public final B1()V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "enter_from"

    const-string v0, "custom_character"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_edit_album"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final C1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->C1(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->x1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->a4()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->t(Z)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p1, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const-string v0, "extra.FINISH_RECORD"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity;->com_vega_commonedit_digitalhuman_customize_gallery_DigitalHumanCustomizeGalleryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity;)V

    return-void
.end method

.method public final y1(Lcom/vega/gallery/ui/GalleryParams$Builder;)Lcom/vega/gallery/ui/GalleryParams;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/SingleVideoGalleryActivity;->y1(Lcom/vega/gallery/ui/GalleryParams$Builder;)Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$getGalleryParams$1;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$getGalleryParams$1;-><init>()V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->O:Lcom/vega/gallery/utils/ViewFillings;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->Q0:Z

    const-string v0, "custom_character"

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$getGalleryParams$2;->e:Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$getGalleryParams$2;

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->t0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$getGalleryParams$3;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity$getGalleryParams$3;-><init>(Lcom/vega/commonedit/digitalhuman/customize/gallery/DigitalHumanCustomizeGalleryActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->J0:Lkotlin/jvm/functions/Function1;

    return-object v1
.end method
