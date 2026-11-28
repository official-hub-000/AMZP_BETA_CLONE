.class public final Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;
.super Lcom/vega/gallery/ui/BaseGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$AbstractRadioSelector;,
        Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/ui/BaseGalleryActivity<",
        "Lcom/vega/gallery/ui/StandardGalleryFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final J:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$Companion;

.field public static K:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/app/Activity;",
            "-",
            "Lcom/vega/edit/video/view/WrappedMediaData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public F:Lcom/vega/gallery/local/MediaData;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->J:Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$editType$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$editType$2;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$replaceType$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$replaceType$2;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$initCategory$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$initCategory$2;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$duration$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$duration$2;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$maxClipDuration$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$maxClipDuration$2;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$disableTipParam$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$disableTipParam$2;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$useOriginDuration$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$useOriginDuration$2;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$showMaterialConfig$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$showMaterialConfig$2;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$showCloudMaterialConfig$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$showCloudMaterialConfig$2;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$mustTransMedia$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$mustTransMedia$2;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$lynxAIGCSchemaParams$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$lynxAIGCSchemaParams$2;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->D:Lkotlin/Lazy;

    const-string v1, "request_scene"

    const-string v0, "edit"

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$sessionId$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$sessionId$2;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$session$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$session$2;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$needSetResult$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$needSetResult$2;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->I:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_video_view_ReplaceVideoSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)Landroid/content/Intent;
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

.method public static com_vega_edit_video_view_ReplaceVideoSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V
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
.method public final finish()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->K:Lkotlin/jvm/functions/Function2;

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final h1(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/BaseGalleryActivity;->h1(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$initView$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/gallery/ui/StandardGalleryFragment;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-interface {p1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->setCurrCategory(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->e:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-interface {p1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->setCurrCategory(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 14

    move/from16 v2, p2

    move-object/from16 v1, p3

    invoke-super {p0, p1, v2, v1}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x271a

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "edit_video_outputdata"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/gallery/utils/VideoFromMaterialUtils;->a:Lcom/vega/gallery/utils/VideoFromMaterialUtils;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/utils/VideoFromMaterialUtils;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    new-instance v4, Lcom/vega/gallery/local/MediaData;

    const/4 v5, 0x1

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/gallery/BaseMediaData;->setWidth(I)V

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/gallery/BaseMediaData;->setHeight(I)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->F:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4, v0}, Lcom/vega/gallery/local/MediaData;->copyBusinessParams(Lcom/vega/gallery/local/MediaData;)V

    iput-object v13, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->F:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v4, v2}, Lcom/vega/gallery/local/MediaData;->setVideoFromMaterial(Z)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->p1(JLjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->o1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "request_code"

    const/high16 v0, 0x10000

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_1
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
    .locals 12

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    sget-object v2, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/gallery/ui/BaseGalleryActivity;->r:J

    sub-long/2addr v3, v0

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v6, "edit_replace"

    const/4 v7, 0x0

    invoke-static {p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_ReplaceVideoSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_action_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    invoke-static {p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_ReplaceVideoSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    const-string v0, "search_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    invoke-static {p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_ReplaceVideoSelectActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "template_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_2
    const/16 v11, 0x50

    invoke-static/range {v2 .. v11}, Lcom/vega/gallery/utils/ReportUtils;->j(Lcom/vega/gallery/utils/ReportUtils;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object v9, v7

    goto :goto_0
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

    invoke-static {p0}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->com_vega_edit_video_view_ReplaceVideoSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;)V

    return-void
.end method

.method public final p1(JLjava/util/List;)V
    .locals 9

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/utils/TransMediaWrapper;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1;

    move-object v2, p3

    invoke-direct {v7, p0, v2, p1, p2}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$processImportMedia$1;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;Ljava/util/List;J)V

    const/16 v8, 0x20

    invoke-static/range {v1 .. v8}, Lcom/vega/edit/base/utils/TransMediaWrapper;->c(Lcom/vega/edit/base/utils/TransMediaWrapper;Ljava/util/List;Ljava/util/Map;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final r1(Lcom/vega/gallery/ui/dialog/CompressProgressDialog;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    move-object v7, p2

    move-object v8, p1

    instance-of v0, p3, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$1;

    if-eqz v0, :cond_8

    move-object v2, p3

    check-cast v2, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$1;

    iget v3, v2, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_8

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$1;->u:I

    :goto_0
    iget-object v1, v2, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$1;->u:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_5

    if-ne v0, v5, :cond_9

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v7

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v4

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$2;

    invoke-direct {v0, v8, v4}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$2;-><init>(Lcom/vega/gallery/ui/dialog/CompressProgressDialog;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v2, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$1;->q:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$1;->r:Lcom/vega/gallery/ui/dialog/CompressProgressDialog;

    iput v6, v2, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$1;->u:I

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v8, v2, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$1;->r:Lcom/vega/gallery/ui/dialog/CompressProgressDialog;

    iget-object v7, v2, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action"

    const-string v0, "show"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "import_compression_popup"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iput-object v7, v2, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$1;->q:Ljava/lang/Object;

    iput-object v8, v2, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$1;->r:Lcom/vega/gallery/ui/dialog/CompressProgressDialog;

    iput v5, v2, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$1;->u:I

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/utils/TransMediaWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$3$1;

    invoke-direct {v9, v8}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$3$1;-><init>(Lcom/vega/gallery/ui/dialog/CompressProgressDialog;)V

    new-instance v10, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$3$2;

    invoke-direct {v10, v8, v7, v1}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$3$2;-><init>(Lcom/vega/gallery/ui/dialog/CompressProgressDialog;Ljava/util/List;Lkotlin/coroutines/SafeContinuation;)V

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/utils/TransMediaWrapper;->d(Lcom/vega/edit/base/utils/TransMediaWrapper;Landroid/content/Context;Ljava/util/List;Lcom/vega/gallery/ui/dialog/CompressProgressDialog;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v2, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$1;

    invoke-direct {v2, p0, p3}, Lcom/vega/edit/video/view/ReplaceVideoSelectActivity$transferMedia$1;-><init>(Lcom/vega/edit/video/view/ReplaceVideoSelectActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
