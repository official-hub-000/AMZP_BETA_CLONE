.class public Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter$Companion;
    }
.end annotation


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:Z

.field public M:F

.field public N:F

.field public final O:I

.field public final P:I

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:I

.field public X:F

.field public Y:Z

.field public Z:Z

.field public final a0:Lkotlin/Lazy;

.field public b0:Landroid/view/SurfaceView;

.field public c0:Landroid/view/View;

.field public final d0:Lkotlin/Lazy;

.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Ljava/lang/String;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:Z

.field public final k:F

.field public final l:F

.field public final m:F

.field public n:F

.field public o:F

.field public final p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public final y:I

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->g:Ljava/lang/String;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i:Lkotlin/Lazy;

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->k:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->l:F

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->m:F

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->p:F

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x430c0000    # 140.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->y:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->z:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->O:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->P:I

    new-instance v0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->a0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter$surfaceCallback$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter$surfaceCallback$2;-><init>(Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->d0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0924d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->b0:Landroid/view/SurfaceView;

    const v0, 0x7f092032

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->c0:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->b0:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->d:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->b0:Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->c0:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public F()V
    .locals 2

    const-string v0, "default"

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->j0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->b0:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->b0:Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->c0:Landroid/view/View;

    return-void
.end method

.method public J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 17

    const-string v6, ""

    move-object/from16 v4, p1

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    return v7

    :cond_0
    iget-boolean v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->Y:Z

    if-nez v0, :cond_e

    iget v2, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->n:F

    iget-object v3, v4, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->n:F

    iget v2, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->o:F

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->o:F

    :goto_0
    invoke-virtual {v10}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->e0()Z

    iget-boolean v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L:Z

    const/4 v8, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v10}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->e0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->n:F

    iget v2, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->o:F

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->s:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->q:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v3

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->t:F

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->r:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v2

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    sub-float/2addr v3, v0

    iget v1, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    div-float/2addr v3, v1

    iput v3, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->u:F

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    iput v2, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->v:F

    iget v1, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->n:F

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->o:F

    invoke-virtual {v10, v1, v0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->b0(FF)V

    new-instance v5, Lcom/vega/middlebridge/swig/Video$Magnifier;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/Video$Magnifier;-><init>()V

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->u:F

    float-to-double v2, v0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/Video$Magnifier;->a:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_Magnifier_x_set(JLcom/vega/middlebridge/swig/Video$Magnifier;D)V

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->v:F

    float-to-double v2, v0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/Video$Magnifier;->a:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_Magnifier_y_set(JLcom/vega/middlebridge/swig/Video$Magnifier;D)V

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->p:F

    float-to-double v2, v0

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/Video$Magnifier;->a:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_Magnifier_scale_set(JLcom/vega/middlebridge/swig/Video$Magnifier;D)V

    iget v3, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->n:F

    iget v2, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->w:F

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_d

    iget v1, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->o:F

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->x:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_d

    const/4 v9, 0x1

    :goto_1
    neg-float v0, v2

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_c

    iget v1, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->o:F

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->x:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    const/4 v0, 0x1

    :goto_2
    if-nez v9, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    iget-object v3, v10, Lcom/vega/ui/gesture/PreviewOperationAdapter;->d:Landroid/view/View;

    if-nez v3, :cond_9

    :cond_2
    :goto_3
    iget-object v0, v10, Lcom/vega/ui/gesture/PreviewOperationAdapter;->d:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->b0:Landroid/view/SurfaceView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v1, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->c0:Landroid/view/View;

    if-nez v1, :cond_8

    :goto_4
    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->W:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    iget-object v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v13, Lcom/vega/middlebridge/swig/PreviewMagnifierReqStruct;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/PreviewMagnifierReqStruct;-><init>()V

    invoke-virtual {v13, v5}, Lcom/vega/middlebridge/swig/PreviewMagnifierReqStruct;->a(Lcom/vega/middlebridge/swig/Video$Magnifier;)V

    new-instance v5, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v0, LX/12K;

    invoke-direct {v0, v5}, LX/12K;-><init>(Lcom/vega/middlebridge/swig/AdapterTimeRange;)V

    invoke-static {v2, v1, v0, v7}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    const-wide/32 v0, 0x2dc6c0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    iget-wide v11, v13, Lcom/vega/middlebridge/swig/PreviewMagnifierReqStruct;->a:J

    invoke-static {v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v14

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lcom/vega/middlebridge/swig/PreviewMagnifierModuleJNI;->PreviewMagnifierReqStruct_time_range_set(JLcom/vega/middlebridge/swig/PreviewMagnifierReqStruct;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    invoke-static {v3, v13}, Lcom/vega/middlebridge/client/VideoClient;->R(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreviewMagnifierReqStruct;)V

    :cond_5
    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->W:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->W:I

    :cond_6
    invoke-virtual {v10}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->f0()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L:Z

    if-nez v0, :cond_7

    invoke-virtual {v10}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->g0()F

    move-result v3

    iget v2, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    int-to-float v7, v8

    sub-float/2addr v2, v7

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v2, v6

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->O:I

    int-to-float v1, v0

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v10}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->g0()F

    move-result v3

    iget v2, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    sub-float/2addr v2, v7

    mul-float/2addr v2, v6

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->P:I

    int-to-float v1, v0

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v2, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    iget-object v0, v4, Lcom/vega/ui/gesture/MoveGestureDetector;->n:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->M:F

    sub-float/2addr v1, v0

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    neg-float v0, v5

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    iput v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    iget v2, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    iget-object v0, v4, Lcom/vega/ui/gesture/MoveGestureDetector;->n:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->N:F

    sub-float/2addr v1, v0

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    neg-float v0, v3

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    iput v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    new-instance v2, Lcom/vega/middlebridge/swig/Video$Transform;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/Video$Transform;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v5

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    float-to-double v3, v0

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    float-to-double v0, v0

    mul-double/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v5

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    float-to-double v0, v0

    neg-double v3, v0

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    float-to-double v0, v0

    mul-double/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v3

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v3

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->a()D

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->b()D

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->a()D

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->b()D

    iget v11, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    neg-float v12, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->a()D

    move-result-wide v0

    double-to-float v13, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->b()D

    move-result-wide v0

    double-to-float v14, v0

    iget v15, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->l0(FFFFFF)V

    iget-object v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/edit/base/utils/SessionExKt;->k0(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Video$Transform;)V

    :cond_7
    return v8

    :cond_8
    iget-boolean v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->Z:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_a

    const/16 v1, 0x9

    const/16 v0, 0xb

    if-eqz v9, :cond_b

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_5
    move-object v0, v2

    :cond_a
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v1, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    iget v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    invoke-virtual {v10, v1, v0, v3, v2}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->a0(FFII)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->n:F

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v10, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->o:F

    goto/16 :goto_0
.end method

.method public K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->n:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->M:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->N:F

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public P(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 16

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v1

    move-object/from16 v9, p0

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    mul-float/2addr v1, v0

    invoke-virtual {v9}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->h0()F

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->l:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    iput v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    invoke-virtual {v9}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->g0()F

    move-result v3

    iget v2, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    const/4 v5, 0x1

    int-to-float v8, v5

    sub-float/2addr v2, v8

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v2, v7

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->O:I

    int-to-float v1, v0

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {v9}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->g0()F

    move-result v3

    iget v2, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    sub-float/2addr v2, v8

    mul-float/2addr v2, v7

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->P:I

    int-to-float v1, v0

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v2, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    iget v1, v4, Lcom/vega/ui/ScaleGestureDetector;->f:F

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->J:F

    sub-float/2addr v1, v0

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    neg-float v0, v6

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    iput v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    iget v2, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    iget v1, v4, Lcom/vega/ui/ScaleGestureDetector;->g:F

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->K:F

    sub-float/2addr v1, v0

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    neg-float v0, v3

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v0

    iput v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    new-instance v4, Lcom/vega/middlebridge/swig/Video$Transform;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/Video$Transform;-><init>()V

    iget-object v1, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->g:Ljava/lang/String;

    const-string v0, "text_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    iget v1, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget v1, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->X:F

    cmpl-float v0, v1, v3

    if-ltz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    iput v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->X:F

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v6

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->X:F

    float-to-double v2, v0

    neg-double v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    :goto_1
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v2

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->a()D

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->b()D

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->a()D

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->b()D

    iget v10, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    neg-float v11, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->a()D

    move-result-wide v0

    double-to-float v12, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->b()D

    move-result-wide v0

    double-to-float v13, v0

    iget v14, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    move v15, v14

    invoke-virtual/range {v9 .. v15}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->l0(FFFFFF)V

    iget-object v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/utils/SessionExKt;->k0(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Video$Transform;)V

    return v5

    :cond_0
    neg-float v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v6

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    float-to-double v2, v0

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v6

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    float-to-double v0, v0

    neg-double v2, v0

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    goto :goto_1
.end method

.method public Q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L:Z

    iget v0, p1, Lcom/vega/ui/ScaleGestureDetector;->f:F

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->J:F

    iget v0, p1, Lcom/vega/ui/ScaleGestureDetector;->g:F

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->K:F

    return v1
.end method

.method public R(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    const/4 v0, 0x1

    return v0
.end method

.method public U(Landroid/view/MotionEvent;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->n:F

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->o:F

    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->c0()V

    iget-boolean v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L:Z

    if-eqz v0, :cond_0

    iput-boolean v5, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L:Z

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    return v5

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->d0()Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;->m6()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    iget-boolean v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->Y:Z

    const/4 v6, 0x2

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v6

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->n:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/2addr v0, v6

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->o:F

    :goto_1
    invoke-virtual {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_3

    :goto_2
    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->n:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->o:F

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->b0(FF)V

    iput v5, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->W:I

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->Y:Z

    const/high16 v7, -0x41000000    # -0.5f

    const/high16 v3, 0x3f000000    # 0.5f

    if-nez v0, :cond_4

    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->y:I

    int-to-float v0, v0

    iget v9, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->p:F

    div-float/2addr v0, v9

    iget v8, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    div-float/2addr v0, v8

    sub-float v2, v1, v0

    div-float/2addr v2, v1

    int-to-float v6, v6

    div-float/2addr v2, v6

    mul-float v0, v2, v8

    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->q:F

    neg-float v0, v2

    mul-float/2addr v0, v8

    add-float/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->s:F

    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->z:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    div-float/2addr v0, v8

    sub-float v2, v1, v0

    div-float/2addr v2, v1

    div-float/2addr v2, v6

    mul-float v0, v2, v8

    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->r:F

    neg-float v0, v2

    mul-float/2addr v0, v8

    add-float/2addr v0, v1

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->t:F

    :goto_3
    iget v6, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    mul-float v2, v6, v3

    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    add-float v0, v2, v1

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->Q:F

    mul-float/2addr v6, v7

    add-float/2addr v1, v6

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->S:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    add-float/2addr v2, v0

    iput v2, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->R:F

    add-float/2addr v6, v0

    iput v6, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->T:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->y:I

    int-to-float v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->w:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->z:I

    int-to-float v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v1, v3

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->x:F

    goto :goto_2

    :cond_4
    iput v3, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->q:F

    iput v7, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->s:F

    iput v3, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->r:F

    iput v7, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->t:F

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    invoke-virtual {p0, v1, v0, v3, v2}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->a0(FFII)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->n:F

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->o:F

    goto/16 :goto_1
.end method

.method public a0(FFII)Lkotlin/Pair;
    .locals 2

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b0(FF)V
    .locals 4

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->S:F

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->Q:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v3

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->T:F

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->R:F

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v2

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    sub-float/2addr v3, v0

    iget v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    div-float/2addr v3, v1

    iput v3, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    iput v2, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    return-void
.end method

.method public final c0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/CancelPreviewMagnifierReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CancelPreviewMagnifierReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CancelPreviewMagnifierReqStruct;)V

    iget-object v0, p0, Lcom/vega/ui/gesture/PreviewOperationAdapter;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->b0:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->c0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final d0()Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    return-object v0
.end method

.method public e0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->j:Z

    return v0
.end method

.method public f0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g0()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->k:F

    return v0
.end method

.method public h0()F
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->m:F

    return v0
.end method

.method public final i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resetPlayerPreview from = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoMagnifierGestureListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->n:F

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->o:F

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->J:F

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->K:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->L:Z

    iput v1, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->X:F

    invoke-virtual {p0}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->c0()V

    return-void
.end method

.method public final k0(Lcom/vega/middlebridge/swig/Video$Transform;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/edit/base/utils/SessionExKt;->k0(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Video$Transform;)V

    return-void
.end method

.method public l0(FFFFFF)V
    .locals 0

    return-void
.end method

.method public q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0ceb

    const/4 v3, 0x1

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0924cf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v1, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    iget-object v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v2
.end method
