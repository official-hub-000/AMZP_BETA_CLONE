.class public final Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;
.super Lcom/vega/gallery/ui/StandardGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$Companion;
    }
.end annotation


# static fields
.field public static final y:Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$Companion;


# instance fields
.field public s:Landroid/widget/Button;

.field public t:Landroid/view/View;

.field public u:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public v:Lkotlinx/coroutines/Job;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;->y:Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/ui/StandardGalleryActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;->w:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;->x:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_picture_gallery_DigitalHumanPictureGalleryActivity_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sysoptimizer/BadParcelableCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p1
.end method

.method public static INVOKEVIRTUAL_com_vega_commonedit_digitalhuman_picture_gallery_DigitalHumanPictureGalleryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;)Landroid/content/Intent;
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

.method public static com_vega_commonedit_digitalhuman_picture_gallery_DigitalHumanPictureGalleryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;)V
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

.method public static t1(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "popup_type"

    const-string v0, "oneself_verification"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "action"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_avatar_verify_popup"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final g1(Landroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v0, "digital_human_picture_resource_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;->w:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "entrance_position"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;->x:Ljava/lang/String;

    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final h1(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/gallery/ui/BaseGalleryActivity;->k1(Landroid/view/View;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/StandardGalleryActivity;->h1(Landroid/view/View;)V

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

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$initGallery$1$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$initGallery$1$1;-><init>(Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;->s:Landroid/widget/Button;

    const v0, 0x7f091b25

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;->t:Landroid/view/View;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const-string v0, "extra.FINISH_FACE_COMPARE"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->o1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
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

    invoke-static {p0}, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;->com_vega_commonedit_digitalhuman_picture_gallery_DigitalHumanPictureGalleryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;)V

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

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$getGalleryParams$1$1;

    invoke-direct {v0}, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$getGalleryParams$1$1;-><init>()V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->E:Lcom/vega/gallery/utils/ViewFillings;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$getGalleryParams$1$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$getGalleryParams$1$2;-><init>(Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->K:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v1

    iput-boolean v2, v1, Lcom/vega/gallery/ui/GalleryParams;->Q0:Z

    const-string v0, "custom_character_photo"

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "ai_avatar"

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$getGalleryParams$2$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$getGalleryParams$2$1;-><init>(Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->U:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$getGalleryParams$2$2;->e:Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$getGalleryParams$2$2;

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->t0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$getGalleryParams$2$3;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$getGalleryParams$2$3;-><init>(Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    return-object v1
.end method

.method public final r1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$hideProgressDialog$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$hideProgressDialog$2;-><init>(Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final s1()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelected()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f121bee

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$onSelect$1;

    invoke-direct {v5, p0, v1, v3}, Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity$onSelect$1;-><init>(Lcom/vega/commonedit/digitalhuman/picture/gallery/DigitalHumanPictureGalleryActivity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
