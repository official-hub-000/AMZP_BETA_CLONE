.class public Lcom/vega/edit/activity/CutSameEditActivity;
.super Landroidx/appcompat/app/AppCompatActivity;

# interfaces
.implements Lcom/vega/core/annotation/IDeepLinkForbiddenActivity;
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/activity/CutSameEditActivity$Companion;
    }
.end annotation


# static fields
.field public static final synthetic O:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:F

.field public final C:Lkotlin/Lazy;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:J

.field public G:J

.field public H:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public I:Z

.field public final J:Ljava/lang/Object;

.field public volatile K:Z

.field public final L:Lkotlinx/coroutines/CoroutineScope;

.field public M:Ljava/lang/String;

.field public final N:Lcom/kanyun/kace/AndroidExtensionsImpl;

.field public l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public m:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:J

.field public s:Ljava/lang/String;

.field public t:Lcom/vega/edit/video/VideoController;

.field public u:Z

.field public v:Lcom/vega/gallery/ui/CuttingView;

.field public w:Lcom/vega/edit/view/ItemFrameView;

.field public x:Lcom/vega/edit/view/SingleSelectFrameView;

.field public y:Landroid/widget/FrameLayout;

.field public z:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/activity/CutSameEditActivity$Companion;

    invoke-direct {v0}, Lcom/vega/edit/activity/CutSameEditActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->r:J

    const-string v2, ""

    iput-object v2, p0, Lcom/vega/edit/activity/CutSameEditActivity;->s:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/activity/CutSameEditActivity$editType$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/activity/CutSameEditActivity$editType$2;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/activity/CutSameEditActivity$callbackKey$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/activity/CutSameEditActivity$callbackKey$2;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->C:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/vega/edit/activity/CutSameEditActivity;->D:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->J:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->L:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, p0, Lcom/vega/edit/activity/CutSameEditActivity;->M:Ljava/lang/String;

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->N:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;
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

.method public static final synthetic f1(Lcom/vega/edit/activity/CutSameEditActivity;)V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static g1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/HashMap;)V
    .locals 3

    sget-object v0, Lcom/vega/edit/video/crop/VideoCropData;->Companion:Lcom/vega/edit/video/crop/VideoCropData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/video/crop/VideoCropData$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/edit/video/crop/VideoCropData;

    move-result-object p0

    invoke-static {p1}, Lcom/vega/edit/video/crop/VideoCropData$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/edit/video/crop/VideoCropData;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/vega/edit/video/crop/VideoCropData;->isMaterialExpanded(Lcom/vega/edit/video/crop/VideoCropData;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_material_expanded"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/vega/edit/video/crop/VideoCropData;->isMaterialMinified(Lcom/vega/edit/video/crop/VideoCropData;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_material_minified"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lcom/vega/edit/video/crop/VideoCropData;->isMaterialMoved(Lcom/vega/edit/video/crop/VideoCropData;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_material_moved"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static v1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_from"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_duration_change"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_position_change"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "text_cut_media_edit_trim"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method


# virtual methods
.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->N:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public h1()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->n:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0c009e

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0c009d

    goto :goto_0
.end method

.method public final k1()F
    .locals 3

    invoke-static {p0}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "max_zoom_scale"

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public final l1()V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09256d

    const-class v0, Lcom/vega/edit/view/CenterMaskView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090fd8

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->I:Z

    if-eqz v0, :cond_0

    const v0, 0x7f093a61

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final m1()V
    .locals 20

    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v9, v6, Lcom/vega/edit/activity/CutSameEditActivity;->t:Lcom/vega/edit/video/VideoController;

    if-nez v9, :cond_1

    return-void

    :cond_1
    iget-object v13, v6, Lcom/vega/edit/activity/CutSameEditActivity;->v:Lcom/vega/gallery/ui/CuttingView;

    const-string v8, ""

    if-eqz v13, :cond_3

    invoke-static {v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/vega/edit/video/VideoController;->b()Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v14, v0

    const/16 v0, 0x3e8

    int-to-long v4, v0

    mul-long/2addr v14, v4

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v16

    mul-long v16, v16, v4

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v2

    mul-long/2addr v2, v4

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, v6, Lcom/vega/edit/activity/CutSameEditActivity;->r:J

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-lez v10, :cond_2

    mul-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    const-wide/16 v16, 0x0

    :cond_2
    move-wide/from16 v18, v2

    invoke-virtual/range {v13 .. v19}, Lcom/vega/gallery/ui/CuttingView;->d(JJJ)V

    new-instance v0, Lcom/vega/edit/activity/CutSameEditActivity$initCuttingView$1$1;

    invoke-direct {v0, v13, v6}, Lcom/vega/edit/activity/CutSameEditActivity$initCuttingView$1$1;-><init>(Lcom/vega/gallery/ui/CuttingView;Lcom/vega/edit/activity/CutSameEditActivity;)V

    invoke-virtual {v13, v0}, Lcom/vega/gallery/ui/CuttingView;->setCuttingCallback(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/activity/CutSameEditActivity$initCuttingView$1$2;

    invoke-direct {v0, v6, v9, v7}, Lcom/vega/edit/activity/CutSameEditActivity$initCuttingView$1$2;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edit/video/VideoController;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-virtual {v13, v0}, Lcom/vega/gallery/ui/CuttingView;->setMoveUpCallback(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42680000    # 58.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06030d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v3, v13, Lcom/vega/gallery/ui/CuttingView;->a:I

    iput v2, v13, Lcom/vega/gallery/ui/CuttingView;->p:I

    iput v1, v13, Lcom/vega/gallery/ui/CuttingView;->q:I

    iput v0, v13, Lcom/vega/gallery/ui/CuttingView;->r:I

    sget-object v0, Lcom/vega/ve/utils/BitmapUtil;->a:Lcom/vega/ve/utils/BitmapUtil;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f080fc3

    invoke-static {v1, v0}, Lcom/vega/ve/utils/BitmapUtil;->i(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v13, Lcom/vega/gallery/ui/CuttingView;->j:Landroid/graphics/Bitmap;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, Lcom/vega/gallery/utils/FrameOptUtilKt;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/gallery/ui/CuttingView;->k:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/Rect;

    iget-object v0, v13, Lcom/vega/gallery/ui/CuttingView;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v0, v13, Lcom/vega/gallery/ui/CuttingView;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v13, Lcom/vega/gallery/ui/CuttingView;->m:Landroid/graphics/Rect;

    :cond_3
    const v0, 0x7f091012

    invoke-virtual {v6, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/view/ItemFrameView;

    if-eqz v10, :cond_4

    invoke-static {v10}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v9}, Lcom/vega/edit/video/VideoController;->b()Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v12, v0

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-wide v14, v12

    invoke-virtual/range {v10 .. v16}, Lcom/vega/edit/view/ItemFrameView;->b(Ljava/lang/String;JJLjava/lang/Float;)V

    :cond_4
    iget-object v1, v6, Lcom/vega/edit/activity/CutSameEditActivity;->x:Lcom/vega/edit/view/SingleSelectFrameView;

    if-nez v1, :cond_5

    :goto_0
    return-void

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final n1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p1, Lcom/vega/edit/activity/CutSameEditActivity$initData$1;

    if-eqz v0, :cond_10

    move-object v8, p1

    check-cast v8, Lcom/vega/edit/activity/CutSameEditActivity$initData$1;

    iget v2, v8, Lcom/vega/edit/activity/CutSameEditActivity$initData$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/activity/CutSameEditActivity$initData$1;->t:I

    :goto_0
    iget-object v1, v8, Lcom/vega/edit/activity/CutSameEditActivity$initData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/edit/activity/CutSameEditActivity$initData$1;->t:I

    const/4 v9, 0x2

    const/4 v6, 0x1

    const-string v5, ""

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_0

    if-ne v0, v9, :cond_11

    :cond_0
    iget-object v4, v8, Lcom/vega/edit/activity/CutSameEditActivity$initData$1;->q:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    if-eqz v4, :cond_2

    new-instance v0, LX/3OW;

    invoke-direct {v0, p0}, LX/3OW;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/activity/CutSameEditActivity;->y:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    new-instance v0, LX/3OX;

    invoke-direct {v0, p0}, LX/3OX;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-static {p0}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "page_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "create_from_text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "transcript"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_1
    const v7, 0x7f090a47

    if-eqz v6, :cond_5

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f081931

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    const/16 v3, 0xa

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/state/pressed/PressedStateImageView;

    invoke-virtual {p0, p0, v7, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3Dq;

    invoke-direct {v0, p0}, LX/3Dq;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->B:F

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->s:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "after_import"

    :goto_2
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-ne v0, v6, :cond_e

    const-string v1, "video"

    :goto_3
    const-string v0, "material_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getEditType()I

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "follow_canvas"

    :goto_4
    const-string v0, "template_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_edit_cut_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f093364

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {p0}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "next_button_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v4, Lcom/vega/ui/state/pressed/PressedStateButton;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getEditType()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->n:Z

    if-nez v0, :cond_9

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/view/VideoBitmapPreviewView;

    const v3, 0x7f092bbd

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v12, v1, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    const/high16 v11, 0x41f00000    # 30.0f

    const/high16 v10, 0x43340000    # 180.0f

    if-nez v0, :cond_c

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    :goto_5
    sub-int/2addr v12, v0

    iput v12, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/view/VideoBitmapPreviewView;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    const v3, 0x7f091230

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    :goto_6
    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {p0, p0, v3, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->I:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/activity/CutSameEditActivity;->l1()V

    :cond_a
    iget-object v3, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/activity/CutSameEditActivity$initData$2$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, Lcom/vega/edit/activity/CutSameEditActivity$initData$2$2;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v8, Lcom/vega/edit/activity/CutSameEditActivity$initData$1;->q:Ljava/lang/Object;

    iput v9, v8, Lcom/vega/edit/activity/CutSameEditActivity$initData$1;->t:I

    invoke-static {v2, v1, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :cond_b
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_6

    :cond_c
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_5

    :cond_d
    const-string v1, "follow_video"

    goto/16 :goto_4

    :cond_e
    const-string v1, "photo"

    goto/16 :goto_3

    :cond_f
    const-string v1, "import"

    goto/16 :goto_2

    :cond_10
    new-instance v8, Lcom/vega/edit/activity/CutSameEditActivity$initData$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/edit/activity/CutSameEditActivity$initData$1;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o1(J)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/vega/edit/activity/CutSameEditActivity;->x:Lcom/vega/edit/view/SingleSelectFrameView;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v2, Lcom/vega/edit/activity/CutSameEditActivity;->t:Lcom/vega/edit/video/VideoController;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v2, Lcom/vega/edit/activity/CutSameEditActivity;->n:Z

    if-eqz v0, :cond_2

    const v0, 0x7f091e27

    invoke-static {v5, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f080a7f

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v4, 0x7f0943b7

    invoke-static {v5, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f080a82

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v5, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v7, v2, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$1;

    invoke-direct {v6, v7, v3}, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edit/video/VideoController;)V

    new-instance v9, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$2;

    invoke-direct {v9, v2}, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$2;-><init>(Ljava/lang/Object;)V

    new-instance v10, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$3;

    invoke-direct {v10, v3}, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$3;-><init>(Lcom/vega/edit/video/VideoController;)V

    new-instance v8, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$4;

    invoke-direct {v8, v3}, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$4;-><init>(Lcom/vega/edit/video/VideoController;)V

    const-string v4, ""

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v5, Lcom/vega/edit/view/SingleSelectFrameView;->d:J

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoAlgorithmPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasAITransition()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v12

    :goto_1
    const v0, 0x7f091cce

    invoke-static {v5, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/view/ItemFrameView;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v13

    iget-wide v15, v5, Lcom/vega/edit/view/SingleSelectFrameView;->d:J

    invoke-static/range {v11 .. v16}, Lcom/vega/edit/view/ItemFrameView;->c(Lcom/vega/edit/view/ItemFrameView;Ljava/lang/String;JJ)V

    const v0, 0x7f09324b

    invoke-static {v5, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/ScrollListenerView;

    new-instance v4, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/view/SingleSelectFrameView$initFrames$1;-><init>(Lcom/vega/edit/view/SingleSelectFrameView;Lkotlin/jvm/functions/Function0;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v4}, Lcom/vega/edit/view/ScrollListenerView;->setOnScrollListener(Lcom/vega/edit/view/ScrollListenerView$OnScrollListener;)V

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    move-wide/from16 v0, p1

    long-to-float v4, v0

    invoke-virtual {v3}, Lcom/vega/edit/video/VideoController;->b()Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$5;

    invoke-direct {v0, v2, v5, v4}, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$5;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edit/view/SingleSelectFrameView;F)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v2, Lcom/vega/edit/activity/CutSameEditActivity;->v:Lcom/vega/gallery/ui/CuttingView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, v2, Lcom/vega/edit/activity/CutSameEditActivity;->w:Lcom/vega/edit/view/ItemFrameView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :cond_7
    invoke-virtual {v6}, Lcom/vega/edit/activity/CutSameEditActivity$initSelectFrame$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final onBackPressed()V
    .locals 7

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/activity/CutSameEditActivity;->u1(ILcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vega/edit/activity/CutSameEditActivity$onBackPressed$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/edit/activity/CutSameEditActivity$onBackPressed$1;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 71

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {v0, v1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "sliver-monitor"

    const-string v1, "CCCREATOR_VERSION_NAME: 22.0.0"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v3

    const/4 v5, 0x0

    :try_start_0
    const-string v1, "edit_video_inputdata"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    goto :goto_1
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onCreate: getParcelableExtra fail, classLoader = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "CutSameEditActivity"

    invoke-static {v1, v2, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :goto_1
    const-string v1, "edit_ui_theme_lite"

    const/4 v10, 0x0

    invoke-virtual {v3, v1, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->n:Z

    const-string v1, "edit_video_enable_adjust_duration"

    invoke-virtual {v3, v1, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->p:Z

    const-string v1, "edit_video_enable_adjust_image_duration"

    invoke-virtual {v3, v1, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->q:Z

    const-string v4, "edit_video_adjust_image_max_duration"

    const-wide/16 v1, -0x1

    invoke-virtual {v3, v4, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->r:J

    const-string v1, "ui_type"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v8, ""

    if-nez v1, :cond_14

    move-object v1, v8

    :goto_2
    iput-object v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->s:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->clone()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    :goto_3
    iput-object v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->m:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-string v2, "no_crop"

    iget-boolean v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->I:Z

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->I:Z

    const-string v1, "cover_crop"

    invoke-virtual {v3, v1, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->o:Z

    iget-object v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->m:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v1

    :goto_4
    iput-wide v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->F:J

    iget-object v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->m:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v1

    :goto_5
    iput-wide v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->G:J

    invoke-virtual {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->h1()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    iget-boolean v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->n:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v1, "edit_lite_mode_feature"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v1, "cutsame_video_trim"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f093a61

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_f

    :cond_0
    :goto_7
    const v3, 0x7f0921ee

    invoke-virtual {v0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0Tt;

    invoke-direct {v1}, LX/0Tt;-><init>()V

    invoke-static {v2, v1}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    const v1, 0x7f090e24

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->y:Landroid/widget/FrameLayout;

    const v1, 0x7f090fc8

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    iput-object v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->z:Lcom/vega/theme/text/VegaTextView;

    iget-boolean v4, v0, Lcom/vega/edit/activity/CutSameEditActivity;->o:Z

    const v2, 0x7f091173

    const v1, 0x7f093364

    if-eqz v4, :cond_d

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->y:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v2, v0, Lcom/vega/edit/activity/CutSameEditActivity;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_c

    :cond_2
    :goto_8
    invoke-static {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "edit_enable_custom_crop"

    invoke-virtual {v2, v1, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->i(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/theme/text/VegaTextView;

    const v3, 0x7f090fd8

    invoke-virtual {v0, v0, v3, v1}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    sget-object v2, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v0, v3, v1}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/NotchUtil;->b(Landroid/view/View;)V

    :cond_3
    :goto_9
    new-instance v2, Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v11, 0x0

    const/16 v18, 0x1e

    move-object v12, v2

    move-object v13, v0

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-direct/range {v12 .. v18}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    const v1, 0x7f123434

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const v1, 0x7f121520

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    const v1, 0x7f12151e

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v2, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v2, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    sget-object v1, Lcom/vega/edit/activity/CutSameEditActivity$onCreate$3$1;->e:Lcom/vega/edit/activity/CutSameEditActivity$onCreate$3$1;

    iput-object v1, v2, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v1, :cond_7

    invoke-static {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "is_from_cc4b"

    invoke-virtual {v2, v1, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_7

    invoke-static {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v1, "cc4b_duration"

    invoke-virtual {v2, v1, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v27

    :goto_a
    invoke-static {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "cc4b_path"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_4
    :goto_b
    invoke-static {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "cc4b_edit_type"

    invoke-virtual {v2, v1, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v24

    :goto_c
    invoke-static {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "cc4b_mediaType"

    invoke-virtual {v2, v1, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    :cond_5
    invoke-static {v0}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "cc4b_exduration"

    invoke-virtual {v2, v1, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    :cond_6
    new-instance v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-wide/16 v13, 0x0

    const/16 v15, 0x9

    const/16 v16, 0x10

    const/16 v18, 0x0

    const v68, -0x120317

    const v69, 0x1ffffff

    move-object v9, v5

    move v12, v11

    move/from16 v17, v11

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v31, v18

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move-object/from16 v35, v5

    move/from16 v36, v11

    move/from16 v37, v11

    move/from16 v38, v11

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v41, v11

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move/from16 v47, v11

    move-object/from16 v48, v5

    move-wide/from16 v49, v13

    move-wide/from16 v51, v13

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move/from16 v55, v11

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move/from16 v59, v11

    move-object/from16 v60, v5

    move-wide/from16 v61, v13

    move-object/from16 v63, v5

    move/from16 v64, v11

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v70, v5

    invoke-direct/range {v4 .. v70}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    :cond_7
    iget-object v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v1, :cond_16

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_8
    const/16 v24, 0x0

    goto/16 :goto_c

    :cond_9
    move-object v8, v1

    goto/16 :goto_b

    :cond_a
    const-wide/16 v27, 0x0

    goto/16 :goto_a

    :cond_b
    sget-object v2, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v0, v3, v1}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/NotchUtil;->b(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_c
    const v1, 0x7f120c6f

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->y:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_e
    iget-object v1, v0, Lcom/vega/edit/activity/CutSameEditActivity;->z:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_f
    const v1, 0x7f12089b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_10
    move-object v2, v5

    goto/16 :goto_6

    :cond_11
    const-wide/16 v1, 0x0

    goto/16 :goto_5

    :cond_12
    const-wide/16 v1, 0x0

    goto/16 :goto_4

    :cond_13
    move-object v1, v5

    goto/16 :goto_3

    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_15
    move-object v1, v5

    goto/16 :goto_0

    :cond_16
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/edit/activity/CutSameEditActivity$onCreate$4;

    invoke-direct {v6, v0, v5}, Lcom/vega/edit/activity/CutSameEditActivity$onCreate$4;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v5, v5

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDestroy()V
    .locals 10

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/edit/activity/CutSameEditActivity;->K:Z

    iget-object v4, p0, Lcom/vega/edit/activity/CutSameEditActivity;->L:Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    const/4 v2, 0x0

    new-instance v7, Lcom/vega/edit/activity/CutSameEditActivity$onDestroy$job$1;

    invoke-direct {v7, p0, v5}, Lcom/vega/edit/activity/CutSameEditActivity$onDestroy$job$1;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/activity/CutSameEditActivity$onDestroy$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/activity/CutSameEditActivity$onDestroy$1;-><init>(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, v3, v2}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->L:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {p0}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "clean_temp_draft_file"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->M:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/activity/CutSameEditActivity;->M:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/08V;

    invoke-direct {v0, v2}, LX/08V;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v1, p0, Lcom/vega/edit/activity/CutSameEditActivity;->t:Lcom/vega/edit/video/VideoController;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/vega/edit/video/VideoController;->g:Z

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->u:Z

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/video/VideoController;->f:Lcom/vega/edit/video/SimpleVideoPlayer;

    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->e()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onResume()V
    .locals 6

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/activity/CutSameEditActivity$onResume$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/activity/CutSameEditActivity$onResume$1;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public final p1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v9, p1

    instance-of v0, v3, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_f

    move-object v8, v3

    check-cast v8, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$1;

    iget v2, v8, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$1;->u:I

    :goto_0
    iget-object v3, v8, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$1;->u:I

    const v11, 0x7f092bbd

    const/16 v16, 0x0

    const/4 v6, 0x1

    const-string v5, ""

    if-eqz v0, :cond_9

    if-ne v0, v6, :cond_10

    iget-wide v1, v8, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$1;->r:J

    iget-object v9, v8, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/edit/view/VideoBitmapPreviewView;

    const v0, 0x7f092bbd

    invoke-virtual {v10, v10, v0, v3}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f091234

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v10, v3, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v10, Lcom/vega/edit/activity/CutSameEditActivity;->q:Z

    if-nez v0, :cond_2

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v4, 0x7f090fd8

    invoke-virtual {v10, v10, v4, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f1210ed

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v10, v10, v4, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v4, v10, Lcom/vega/edit/activity/CutSameEditActivity;->t:Lcom/vega/edit/video/VideoController;

    if-eqz v4, :cond_5

    iget-boolean v0, v10, Lcom/vega/edit/activity/CutSameEditActivity;->I:Z

    const v8, 0x7f091230

    if-nez v0, :cond_7

    invoke-static {v10}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v7

    const-string v3, "edit_enable_custom_crop"

    const/4 v0, 0x0

    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getEditType()I

    move-result v0

    if-ne v0, v6, :cond_7

    :cond_3
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v10, v10, v8, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/0A5;

    invoke-direct {v0, v10, v4, v9}, LX/0A5;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edit/video/VideoController;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    new-instance v0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$3;

    invoke-direct {v0, v4}, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$3;-><init>(Lcom/vega/edit/video/VideoController;)V

    invoke-virtual {v4, v1, v2, v0}, Lcom/vega/edit/video/VideoController;->d(JLkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$4;

    invoke-direct {v0, v10, v9}, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$4;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    iput-object v0, v4, Lcom/vega/edit/video/VideoController;->q:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$5;

    invoke-direct {v0, v10}, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$5;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;)V

    iput-object v0, v4, Lcom/vega/edit/video/VideoController;->r:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f092bb6

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v10, v10, v3, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    new-instance v0, LX/3OV;

    invoke-direct {v0, v4}, LX/3OV;-><init>(Lcom/vega/edit/video/VideoController;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091233

    invoke-virtual {v10, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/SingleSelectFrameView;

    iput-object v0, v10, Lcom/vega/edit/activity/CutSameEditActivity;->x:Lcom/vega/edit/view/SingleSelectFrameView;

    const v0, 0x7f091014

    invoke-virtual {v10, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/CuttingView;

    iput-object v0, v10, Lcom/vega/edit/activity/CutSameEditActivity;->v:Lcom/vega/gallery/ui/CuttingView;

    const v0, 0x7f091012

    invoke-virtual {v10, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/ItemFrameView;

    iput-object v0, v10, Lcom/vega/edit/activity/CutSameEditActivity;->w:Lcom/vega/edit/view/ItemFrameView;

    iget-boolean v0, v10, Lcom/vega/edit/activity/CutSameEditActivity;->p:Z

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lcom/vega/edit/activity/CutSameEditActivity;->m1()V

    :goto_3
    new-instance v0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$7;

    invoke-direct {v0, v10}, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$7;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;)V

    iput-object v0, v4, Lcom/vega/edit/video/VideoController;->p:Lkotlin/jvm/functions/Function1;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v10, v1, v2}, Lcom/vega/edit/activity/CutSameEditActivity;->o1(J)V

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Lcom/vega/edit/activity/CutSameEditActivity;->l1()V

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    invoke-virtual {v10, v10, v8, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    new-instance v0, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$3$2;-><init>(Lcom/vega/edit/video/VideoController;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_9
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v1

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v3

    const/16 v0, 0x3e8

    const v4, 0x7f09123b

    if-eqz v3, :cond_e

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v10, v10, v4, v3}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v14, v6, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v3

    long-to-float v15, v3

    int-to-float v0, v0

    div-float/2addr v15, v0

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v14, v16

    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v0, "s %.1f"

    invoke-static {v13, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v10}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    :goto_5
    sub-int/2addr v3, v0

    new-instance v13, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$onSessionReadyCallback$1;

    invoke-direct {v13, v10, v9}, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$onSessionReadyCallback$1;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoAlgorithmPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasAITransition()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v14

    :goto_6
    new-instance v12, Lcom/vega/edit/video/SimpleVideoPlayer;

    const/4 v0, 0x0

    invoke-direct {v12, v0, v14}, Lcom/vega/edit/video/SimpleVideoPlayer;-><init>(Landroid/view/SurfaceView;Ljava/lang/String;)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/view/VideoBitmapPreviewView;

    invoke-virtual {v10, v10, v11, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v12, v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->c(Landroid/view/SurfaceView;)V

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/view/VideoBitmapPreviewView;

    invoke-virtual {v10, v10, v11, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v14, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;

    const/16 v21, 0x0

    move-object/from16 v16, v12

    move/from16 v17, v4

    move/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object v15, v10

    invoke-direct/range {v14 .. v21}, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$2;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;Lcom/vega/edit/video/SimpleVideoPlayer;IILcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v8, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-wide v1, v8, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$1;->r:J

    iput v6, v8, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$1;->u:I

    invoke-static {v0, v14, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_c
    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_d
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_5

    :cond_e
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v10, v10, v4, v3}, Lcom/vega/edit/activity/CutSameEditActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v14, v6, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v3

    long-to-float v15, v3

    int-to-float v0, v0

    div-float/2addr v15, v0

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v14, v16

    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v0, "%.1fs"

    invoke-static {v13, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_f
    new-instance v8, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$1;

    invoke-direct {v8, v10, v3}, Lcom/vega/edit/activity/CutSameEditActivity$initVideoController$1;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r1()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v1, :cond_6

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v3, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/activity/CutSameEditActivity;->u1(ILcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    iget-object v1, p0, Lcom/vega/edit/activity/CutSameEditActivity;->m:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/activity/CutSameEditActivity;->s1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/activity/CutSameEditActivity;->m:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->x:Lcom/vega/edit/view/SingleSelectFrameView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/view/SingleSelectFrameView;->getTouched()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final s1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "0"

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_1
    const-string v0, "is_timeline_changed"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_canvas_changed"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getProjectId()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getProjectId()Ljava/lang/String;

    if-nez v4, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getProjectId()Ljava/lang/String;

    move-result-object v4

    :cond_2
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aimoment/IAiMomentTrack;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/IAiMomentTrack;

    invoke-interface {v0, v4}, Lcom/vega/aimoment/IAiMomentTrack;->a(Ljava/lang/String;)Lcom/vega/aimoment/AiMomentTrackInfo;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    const-string v1, "pianke_task_id"

    iget-object v0, v3, Lcom/vega/aimoment/AiMomentTrackInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pianke_local_task_id"

    iget-object v0, v3, Lcom/vega/aimoment/AiMomentTrackInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_3
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pianke_draft_id"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "pianke_user_source"

    sget-object v0, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/AiMomentUtils;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object v5, v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {p1, p2, v2}, Lcom/vega/edit/activity/CutSameEditActivity;->g1(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/util/HashMap;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->a:Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p2}, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->a(Ljava/util/HashMap;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-static {v2}, Lcom/vega/cutsameedit/aicut/ExtensionsKt;->a(Ljava/util/Map;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->w()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_template_edit_cut_confirm"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final t1(JZ)V
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/activity/CutSameEditActivity;->t:Lcom/vega/edit/video/VideoController;

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    const-wide/16 v1, 0x0

    if-eqz p3, :cond_2

    iget-object v0, v4, Lcom/vega/edit/video/VideoController;->f:Lcom/vega/edit/video/SimpleVideoPlayer;

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/edit/video/SimpleVideoPlayer;->h(JZ)V

    iget-object v0, v4, Lcom/vega/edit/video/VideoController;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditEx;->a:Lcom/vega/cutsameedit/utils/CutSameEditEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditEx;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/CutSameCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/utils/CutSameCallback;->b()V

    :cond_0
    new-instance v2, Lcom/vega/edit/activity/CutSameEditActivity$seekTo$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/activity/CutSameEditActivity$seekTo$1;-><init>(Lcom/vega/edit/activity/CutSameEditActivity;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, v4, Lcom/vega/edit/video/VideoController;->f:Lcom/vega/edit/video/SimpleVideoPlayer;

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/video/SimpleVideoPlayer;->i(J)V

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_1

    goto :goto_0
.end method

.method public final u1(ILcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditEx;->a:Lcom/vega/cutsameedit/utils/CutSameEditEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditEx;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/CutSameCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/vega/cutsameedit/utils/CutSameCallback;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "ui_type"

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->s:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "edit_video_outputdata"

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v1

    iget v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->B:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "edit_video_scale"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getScaleFactor()F

    move-result v1

    iget v0, p0, Lcom/vega/edit/activity/CutSameEditActivity;->B:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    const-string v0, "scale_small"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0}, Lcom/vega/edit/activity/CutSameEditActivity;->INVOKEVIRTUAL_com_vega_edit_activity_CutSameEditActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/activity/CutSameEditActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "key_script_to_action_map"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    invoke-virtual {p0, p1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
