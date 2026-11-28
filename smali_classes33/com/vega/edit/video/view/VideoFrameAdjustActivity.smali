.class public final Lcom/vega/edit/video/view/VideoFrameAdjustActivity;
.super Lcom/vega/infrastructure/base/BaseActivity;

# interfaces
.implements Lcom/vega/libmedia/IPlayerPortraitActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/VideoFrameAdjustActivity$Companion;,
        Lcom/vega/edit/video/view/VideoFrameAdjustActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic i0:I


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:I

.field public E:Landroid/util/Size;

.field public final F:Landroid/graphics/Rect;

.field public final G:Landroid/graphics/Matrix;

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:Landroid/graphics/PointF;

.field public N:Landroid/graphics/PointF;

.field public O:Landroid/graphics/PointF;

.field public P:Landroid/graphics/PointF;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:F

.field public final U:Landroid/graphics/PointF;

.field public V:Landroid/graphics/Rect;

.field public final W:Landroid/graphics/PointF;

.field public final X:Landroid/graphics/PointF;

.field public Y:F

.field public Z:F

.field public a0:F

.field public b0:F

.field public c0:F

.field public d0:Lcom/vega/edit/video/view/RatioAdapter;

.field public e0:Z

.field public f0:Ljava/lang/String;

.field public g0:Landroid/graphics/Rect;

.field public final h0:Lcom/vega/edit/video/view/VideoFrameAdjustActivity$onGestureListener$1;

.field public v:Lcom/vega/edit/video/SimpleVideoPlayer;

.field public w:Ljava/lang/String;

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/base/BaseActivity;-><init>()V

    new-instance v1, Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v1, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E:Landroid/util/Size;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->G:Landroid/graphics/Matrix;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->H:F

    iput v2, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->M:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->N:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->O:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->P:Landroid/graphics/PointF;

    iput v2, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->T:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->U:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->V:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->W:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->X:Landroid/graphics/PointF;

    iput v2, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->Y:F

    iput v2, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->a0:F

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->f0:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->g0:Landroid/graphics/Rect;

    new-instance v0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$onGestureListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$onGestureListener$1;-><init>(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)V

    iput-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->h0:Lcom/vega/edit/video/view/VideoFrameAdjustActivity$onGestureListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;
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

.method public static com_vega_edit_video_view_VideoFrameAdjustActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)V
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
.method public final B1(Z)V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d8e

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092aa7

    const-class v0, Lcom/vega/ui/PanelBottomBar;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093786

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->d0:Lcom/vega/edit/video/view/RatioAdapter;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/edit/video/view/RatioAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/RatioItem;

    iput-boolean p1, v0, Lcom/vega/edit/video/view/RatioItem;->d:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final C1(FFFF)V
    .locals 18

    const/high16 v6, 0x42340000    # 45.0f

    cmpl-float v0, p1, v6

    move-object/from16 v11, p0

    if-lez v0, :cond_5

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_6

    :goto_0
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v9, v0, 0x1

    :goto_2
    iput v6, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    const/4 v0, 0x0

    iput v0, v8, Landroid/graphics/PointF;->x:F

    iput v0, v8, Landroid/graphics/PointF;->y:F

    iput v0, v7, Landroid/graphics/PointF;->x:F

    iput v0, v7, Landroid/graphics/PointF;->y:F

    sget-object v5, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    const-string v2, ""

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/widget/CropAdjustRect;

    const v1, 0x7f094470

    invoke-virtual {v11, v11, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v3, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v8, v7, v6}, Lcom/vega/core/utils/GeometryUtils;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)F

    move-result v3

    const v0, 0x3a83126f    # 0.001f

    add-float/2addr v3, v0

    move/from16 v13, p2

    cmpg-float v0, v13, v3

    if-gez v0, :cond_3

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v8, v0, 0x1

    :goto_4
    iput v3, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    iget v7, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->K:F

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->x:I

    int-to-float v0, v0

    mul-float/2addr v7, v0

    move/from16 v12, p3

    add-float/2addr v7, v12

    iget v6, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->L:F

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->y:I

    int-to-float v0, v0

    mul-float/2addr v6, v0

    move/from16 v10, p4

    add-float/2addr v6, v10

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    invoke-virtual {v11, v0, v3, v7, v6}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->y1(FFFF)Ljava/util/List;

    move-result-object v5

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v11, v11, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/GeometryUtils;->f(Landroid/graphics/Rect;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/core/utils/GeometryUtils;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v0, "videoFramePointList "

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "   whiteRect:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v11, v11, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v17, "sliver"

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v14, " curScale: "

    const-string v2, "VideoFrameAdjustActivity"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isRefreshVideoFrame containValues: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  hasRotateChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  hasScaleChange:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " curRotateAngle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    const/4 v1, 0x1

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    goto :goto_5

    :cond_1
    const/4 v1, 0x0

    goto :goto_6

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_3
    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    cmpg-float v0, v0, v13

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_7
    xor-int/lit8 v8, v0, 0x1

    move v3, v13

    goto/16 :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/high16 v6, -0x3dcc0000    # -45.0f

    cmpg-float v0, p1, v6

    if-gez v0, :cond_7

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_8
    xor-int/lit8 v9, v0, 0x1

    move/from16 v6, p1

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    if-eqz v1, :cond_e

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->x:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    iput v7, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->K:F

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->y:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    iput v6, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->L:F

    :goto_9
    const/4 v8, 0x1

    :cond_a
    :goto_a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v9, "  scale: "

    const-string v7, "isRefreshVideoFrame: "

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " videoFrameOriginalRectF: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, " totalDeltay:"

    const-string v5, "  totalDeltax:"

    const-string v3, "  currTransY: "

    const-string v6, "  currTransX: "

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " lastRotateAngle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->Z:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->K:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->L:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->b0:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->c0:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-nez v8, :cond_16

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "not refresh, lastRotateAngle="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->Z:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget v1, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->Z:F

    iput v1, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->Y:F

    iput v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    invoke-virtual {v11, v1}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E1(F)V

    return-void

    :cond_e
    float-to-int v0, v12

    if-eqz v0, :cond_f

    sget-object v16, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    move v15, v0

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    move v1, v0

    sub-float v0, v6, v10

    move v15, v15

    move v1, v1

    move v0, v0

    invoke-virtual {v11, v15, v1, v7, v0}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->y1(FFFF)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/core/utils/GeometryUtils;->e(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->x:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    iput v7, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->K:F

    goto/16 :goto_9

    :cond_f
    float-to-int v0, v10

    if-eqz v0, :cond_10

    sget-object v16, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    move v15, v0

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    move v1, v0

    sub-float v0, v7, v12

    move v15, v15

    move v1, v1

    move v0, v0

    invoke-virtual {v11, v15, v1, v0, v6}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->y1(FFFF)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/core/utils/GeometryUtils;->e(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->y:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    iput v6, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->L:F

    goto/16 :goto_9

    :cond_10
    if-nez v9, :cond_15

    if-eqz v8, :cond_15

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v9, 0x1

    if-gez v9, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_11
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    add-int/lit8 v3, v3, 0x1

    :goto_c
    move v9, v1

    goto :goto_b

    :cond_12
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    const/4 v0, 0x1

    if-lt v3, v0, :cond_15

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :cond_14
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    iget v3, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->Y:F

    invoke-virtual {v11, v3, v0, v7, v6}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->y1(FFFF)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Point;

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v0, v9, Landroid/graphics/Point;->x:I

    sub-int/2addr v3, v0

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v0, v9, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v0

    int-to-float v3, v3

    add-float/2addr v3, v7

    int-to-float v1, v1

    add-float/2addr v1, v6

    sget-object v15, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    iget v9, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    invoke-virtual {v11, v9, v0, v3, v1}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->y1(FFFF)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/core/utils/GeometryUtils;->e(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->x:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iput v3, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->K:F

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->y:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->L:F

    const/4 v8, 0x1

    goto :goto_d

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_16
    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->b0:F

    add-float/2addr v0, v12

    iput v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->b0:F

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->c0:F

    add-float/2addr v0, v10

    iput v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->c0:F

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  lastRotateAngle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->Z:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->K:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->L:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->b0:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->c0:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget v1, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    iput v1, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->Z:F

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    iput v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->Y:F

    invoke-virtual {v11, v1}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E1(F)V

    iget-object v4, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->v:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-nez v4, :cond_18

    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_18
    iget v3, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    iget v2, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->K:F

    iget v1, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->L:F

    iget v0, v11, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->k(FFFF)V

    return-void
.end method

.method public final E1(F)V
    .locals 4

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/high16 v3, 0x3f000000    # 0.5f

    const v2, 0x7f0930ab

    const-string v1, ""

    if-gez v0, :cond_1

    const/high16 v0, -0x3dcc0000    # -45.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/high16 p1, -0x3dcc0000    # -45.0f

    :cond_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/widget/RulerProgressBar;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/widget/RulerProgressBar;

    sub-float/2addr p1, v3

    float-to-int v0, p1

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/RulerProgressBar;->setCurrentIndicator(I)V

    :goto_0
    return-void

    :cond_1
    const/high16 v0, 0x42340000    # 45.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    const/high16 p1, 0x42340000    # 45.0f

    :cond_2
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/widget/RulerProgressBar;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/widget/RulerProgressBar;

    add-float/2addr p1, v3

    float-to-int v0, p1

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/RulerProgressBar;->setCurrentIndicator(I)V

    goto :goto_0
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c013a

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    const v0, 0x7f13033b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->v:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->a(Lcom/vega/edit/video/SimpleVideoPlayer;)V

    :cond_0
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

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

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

    invoke-static {p0}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->com_vega_edit_video_view_VideoFrameAdjustActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 18

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v9, "VideoFrameAdjustActivity"

    if-eqz v0, :cond_0

    const-string v0, "initView init mPreview&videoEditor"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    move-object/from16 v7, p0

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f090189

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->b(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06017b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "showRetouchTip"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092fc1

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060174

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    invoke-static {v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "videoPath"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    iput-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->f0:Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/video/SimpleVideoPlayer;

    iget-object v1, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->f0:Ljava/lang/String;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/SurfaceView;

    const v8, 0x7f0924d6

    invoke-virtual {v7, v7, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/video/SimpleVideoPlayer;-><init>(Landroid/view/SurfaceView;Ljava/lang/String;)V

    iput-object v2, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->v:Lcom/vega/edit/video/SimpleVideoPlayer;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->f0:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->f0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " did not exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    invoke-static {v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "segmentId"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    iput-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->w:Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "videoSourceDuration"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->z:J

    invoke-static {v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "sourceTimeRangeStart"

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->A:J

    invoke-static {v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "sourceTimeRangeEnd"

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->B:J

    invoke-static {v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "currentPlayTime"

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "clipIndex"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    invoke-static {v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "mediaType"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "cropRatio"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    const-string v10, "free"

    :cond_5
    invoke-static {v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "cropLeftTop"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-nez v0, :cond_6

    iget-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->M:Landroid/graphics/PointF;

    :cond_6
    iput-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->M:Landroid/graphics/PointF;

    invoke-static {v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "cropRightTop"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-nez v0, :cond_7

    iget-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->N:Landroid/graphics/PointF;

    :cond_7
    iput-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->N:Landroid/graphics/PointF;

    invoke-static {v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "cropLeftBottom"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-nez v0, :cond_8

    iget-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->O:Landroid/graphics/PointF;

    :cond_8
    iput-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->O:Landroid/graphics/PointF;

    invoke-static {v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "cropRightBottom"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-nez v0, :cond_9

    iget-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->P:Landroid/graphics/PointF;

    :cond_9
    iput-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->P:Landroid/graphics/PointF;

    invoke-static {v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "videoWidth"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->C:I

    invoke-static {v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "videoHeight"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->D:I

    iget v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->C:I

    if-eqz v0, :cond_a

    if-nez v1, :cond_b

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initView error, videoWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->C:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->D:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    return-void

    :cond_b
    new-instance v11, Lcom/vega/edit/video/view/RatioAdapter;

    const/16 v0, 0xa

    new-array v14, v0, [Lcom/vega/edit/video/view/RatioItem;

    new-instance v13, Lcom/vega/edit/video/view/RatioItem;

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122825

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v0, 0x7f0810b0

    invoke-direct {v13, v4, v1, v0}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    aput-object v13, v14, v5

    new-instance v13, Lcom/vega/edit/video/view/RatioItem;

    sget-object v4, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->c:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f0810a3

    const-string v0, "9:16"

    invoke-direct {v13, v0, v4, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/4 v0, 0x1

    aput-object v13, v14, v0

    new-instance v13, Lcom/vega/edit/video/view/RatioItem;

    sget-object v4, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->g:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f081092

    const-string v0, "16:9"

    invoke-direct {v13, v0, v4, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/4 v4, 0x2

    aput-object v13, v14, v4

    new-instance v13, Lcom/vega/edit/video/view/RatioItem;

    sget-object v15, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->e:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f081090

    const-string v0, "1:1"

    invoke-direct {v13, v0, v15, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/4 v0, 0x3

    aput-object v13, v14, v0

    new-instance v13, Lcom/vega/edit/video/view/RatioItem;

    sget-object v15, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->f:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f081096

    const-string v0, "4:3"

    invoke-direct {v13, v0, v15, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/4 v0, 0x4

    aput-object v13, v14, v0

    new-instance v13, Lcom/vega/edit/video/view/RatioItem;

    sget-object v15, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->h:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f08109b

    const-string v0, "2:1"

    invoke-direct {v13, v0, v15, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/4 v0, 0x5

    aput-object v13, v14, v0

    new-instance v13, Lcom/vega/edit/video/view/RatioItem;

    sget-object v15, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->k:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f0810a1

    const-string v0, "5.8\""

    invoke-direct {v13, v0, v15, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/4 v0, 0x6

    aput-object v13, v14, v0

    new-instance v13, Lcom/vega/edit/video/view/RatioItem;

    sget-object v15, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->i:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f08109c

    const-string v0, "2.35:1"

    invoke-direct {v13, v0, v15, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/4 v0, 0x7

    aput-object v13, v14, v0

    new-instance v13, Lcom/vega/edit/video/view/RatioItem;

    sget-object v15, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->d:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f081094

    const-string v0, "3:4"

    invoke-direct {v13, v0, v15, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/16 v0, 0x8

    aput-object v13, v14, v0

    new-instance v13, Lcom/vega/edit/video/view/RatioItem;

    sget-object v15, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->j:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f081098

    const-string v0, "1.85:1"

    invoke-direct {v13, v0, v15, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/16 v0, 0x9

    aput-object v13, v14, v0

    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initView$3;

    invoke-direct {v0, v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initView$3;-><init>(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)V

    invoke-direct {v11, v1, v0}, Lcom/vega/edit/video/view/RatioAdapter;-><init>(Ljava/util/List;Lcom/vega/edit/video/view/OnRatioClickListener;)V

    iput-object v11, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->d0:Lcom/vega/edit/video/view/RatioAdapter;

    invoke-static {v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->INVOKEVIRTUAL_com_vega_edit_video_view_VideoFrameAdjustActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)Landroid/content/Intent;

    move-result-object v11

    const-string v1, "intentRatio"

    const/4 v0, -0x1

    invoke-virtual {v11, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect;->j0:Lcom/vega/edit/widget/CropAdjustRect$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/widget/CropAdjustRect$Companion;->a(I)Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/widget/CropAdjustRectKt;->a(Lcom/vega/edit/widget/CropAdjustRect$CropMode;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {v7, v7, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1I6;

    invoke-direct {v0, v7, v2, v3, v11}, LX/1I6;-><init>(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;JLjava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v8, 0x7f092dcb

    invoke-virtual {v7, v7, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v7, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v7, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->d0:Lcom/vega/edit/video/view/RatioAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094470

    const-class v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/widget/CropAdjustRect;

    new-instance v0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$setWhiteRectCropListener$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$setWhiteRectCropListener$1;-><init>(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/CropAdjustRect;->setCropListener(Lcom/vega/edit/widget/CropAdjustRect$CropListener;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SliderView;

    const v8, 0x7f093786

    invoke-virtual {v7, v7, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BaseSliderView;

    new-instance v0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initSeekRotateProgressBarListener$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initSeekRotateProgressBarListener$1;-><init>(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0930ab

    const-class v0, Lcom/vega/edit/widget/RulerProgressBar;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/widget/RulerProgressBar;

    new-instance v0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initSeekRotateProgressBarListener$2;

    invoke-direct {v0, v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$initSeekRotateProgressBarListener$2;-><init>(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/RulerProgressBar;->setOnProgressListener(Lcom/vega/edit/widget/RulerProgressBar$OnProgressChangedListener;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d8e

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1I9;

    invoke-direct {v0, v7}, LX/1I9;-><init>(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092aa7

    const-class v0, Lcom/vega/ui/PanelBottomBar;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/PanelBottomBar;

    new-instance v0, LX/1I2;

    invoke-direct {v0, v7}, LX/1I2;-><init>(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/PanelBottomBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093060

    const-class v0, Lcom/vega/edit/base/widget/VideoGestureLayout;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/gesture/VideoEditorGestureLayout;

    iget-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->h0:Lcom/vega/edit/video/view/VideoFrameAdjustActivity$onGestureListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/ui/gesture/VideoEditorGestureLayout;->setOnGestureListener(Lcom/vega/ui/gesture/OnGestureListener;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "initView videoPath="

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->f0:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nvideoWidth="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->C:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nvideoHeight="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->D:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nduration="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->z:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nsourceTimeRangeStart="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->A:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nsourceTimeRangeEnd="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->B:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\ncurrentPlayTime="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\nmetaType="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \ncropRatio="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ncurScale="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\ncurRotateAngle="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\ncurTransX="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->K:F

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\ncurTransY="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->L:F

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\ncropLeftTop="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->M:Landroid/graphics/PointF;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\ncropRightTop="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->N:Landroid/graphics/PointF;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \ncropLeftBottom="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->O:Landroid/graphics/PointF;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \ncropRightBottom="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->P:Landroid/graphics/PointF;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {v7, v7, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/vega/ui/BaseSliderView;

    long-to-float v10, v2

    iget-wide v0, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->z:J

    long-to-float v2, v0

    div-float/2addr v10, v2

    const-wide/16 v0, 0x64

    long-to-float v2, v0

    mul-float/2addr v10, v2

    float-to-int v0, v10

    invoke-virtual {v9, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-wide v2, v7, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->z:J

    const v0, 0xf4240

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v10, 0x7f093cd3

    invoke-virtual {v7, v7, v10, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v11, v0

    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v13, "%02d:%02d"

    invoke-static {v14, v13, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    const v9, 0x7f093cd1

    invoke-virtual {v7, v7, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    new-array v15, v4, [Ljava/lang/Object;

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v16, v2, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    aput-object v16, v15, v5

    rem-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v15, v0

    invoke-static {v15, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v13, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SliderView;

    invoke-virtual {v7, v7, v8, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v10, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v9, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$adapterForPad$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity$adapterForPad$1;-><init>(Lcom/vega/edit/video/view/VideoFrameAdjustActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_e
    move-object v11, v10

    goto/16 :goto_0
.end method

.method public final u1(FF)F
    .locals 2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    return p2

    :cond_0
    return p1
.end method

.method public final v1(F)F
    .locals 12

    iget v9, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->K:F

    iget v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->x:I

    int-to-float v0, v0

    mul-float/2addr v9, v0

    iget v8, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->L:F

    iget v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->y:I

    int-to-float v0, v0

    mul-float/2addr v8, v0

    iget-object v3, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    const/4 v2, 0x2

    div-int/2addr v1, v2

    add-int/2addr v1, v0

    int-to-float v10, v1

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    add-int/2addr v1, v0

    int-to-float v7, v1

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    new-array v6, v2, [F

    new-array v4, v2, [F

    const/4 v11, 0x0

    aput v10, v4, v11

    const/4 v3, 0x1

    aput v7, v4, v3

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->G:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->G:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    invoke-virtual {v1, v0, v0, v10, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v1, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->G:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    invoke-virtual {v1, v0, v10, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->G:Landroid/graphics/Matrix;

    invoke-virtual {v0, v9, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->G:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6, v4}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    aget v0, v6, v11

    iput v0, v5, Landroid/graphics/PointF;->x:F

    aget v0, v6, v3

    iput v0, v5, Landroid/graphics/PointF;->y:F

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094470

    const-class v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iget v1, v4, Landroid/graphics/RectF;->right:F

    iget v0, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    int-to-float v2, v2

    div-float/2addr v1, v2

    iput v1, v3, Landroid/graphics/PointF;->x:F

    iget v1, v4, Landroid/graphics/RectF;->top:F

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    iput v1, v3, Landroid/graphics/PointF;->y:F

    sget-object v2, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    iget-object v1, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v3, v5, p1}, Lcom/vega/core/utils/GeometryUtils;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)F

    move-result v0

    return v0
.end method

.method public final x1()F
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094470

    const-class v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/widget/CropAdjustRect;

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v1, v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v4

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v4

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float v4, v1, v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_1

    :goto_1
    return v3

    :cond_1
    move v3, v4

    goto :goto_1

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final y1(FFFF)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF)",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x8

    new-array v6, v0, [F

    new-array v4, v0, [F

    iget-object v3, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    const/4 v12, 0x2

    div-int/2addr v1, v12

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v12

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->G:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->G:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2, p2, v2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->G:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, v2, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->G:Landroid/graphics/Matrix;

    move/from16 v2, p3

    move/from16 v1, p4

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v7, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->F:Landroid/graphics/Rect;

    iget v5, v7, Landroid/graphics/Rect;->left:I

    int-to-float v0, v5

    const/4 v11, 0x0

    aput v0, v4, v11

    iget v2, v7, Landroid/graphics/Rect;->top:I

    int-to-float v0, v2

    const/4 v10, 0x1

    aput v0, v4, v10

    iget v1, v7, Landroid/graphics/Rect;->right:I

    int-to-float v0, v1

    aput v0, v4, v12

    int-to-float v0, v2

    const/4 v3, 0x3

    aput v0, v4, v3

    int-to-float v0, v1

    const/4 v9, 0x4

    aput v0, v4, v9

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v1

    const/4 v2, 0x5

    aput v0, v4, v2

    int-to-float v0, v5

    const/4 v8, 0x6

    aput v0, v4, v8

    int-to-float v0, v1

    const/4 v7, 0x7

    aput v0, v4, v7

    iget-object v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->G:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6, v4}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    new-instance v5, Landroid/graphics/Point;

    aget v0, v6, v11

    float-to-int v1, v0

    aget v0, v6, v10

    float-to-int v0, v0

    invoke-direct {v5, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v4, Landroid/graphics/Point;

    aget v0, v6, v12

    float-to-int v1, v0

    aget v0, v6, v3

    float-to-int v0, v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v3, Landroid/graphics/Point;

    aget v0, v6, v9

    float-to-int v1, v0

    aget v0, v6, v2

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    aget v0, v6, v8

    float-to-int v1, v0

    aget v0, v6, v7

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final z1(Z)V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resetFrameState, resetAngle="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", curRotateAngle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoFrameAdjustActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_3

    iget v1, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->H:F

    :goto_0
    iput v1, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->K:F

    iput v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->L:F

    if-eqz p1, :cond_1

    iput v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->a0:F

    iget v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    invoke-virtual {p0, v0}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->E1(F)V

    iget-object v4, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->v:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-nez v4, :cond_2

    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_2
    iget v3, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->I:F

    iget v2, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->K:F

    iget v1, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->L:F

    iget v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->k(FFFF)V

    return-void

    :cond_3
    iget v1, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->H:F

    iget v0, p0, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->J:F

    invoke-virtual {p0, v0}, Lcom/vega/edit/video/view/VideoFrameAdjustActivity;->v1(F)F

    move-result v0

    mul-float/2addr v1, v0

    goto :goto_0
.end method
