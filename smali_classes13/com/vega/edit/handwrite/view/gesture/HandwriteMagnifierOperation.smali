.class public Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;
.super Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$Companion;,
        Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$DrawHandler;
    }
.end annotation


# instance fields
.field public final e0:Lkotlin/Lazy;

.field public f0:Z

.field public g0:Z

.field public final h0:Z

.field public final i0:Lkotlin/Lazy;

.field public j0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$Companion;

    invoke-direct {v0}, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->e0:Lkotlin/Lazy;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->h0:Z

    new-instance v0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$drawHandler$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation$drawHandler$2;-><init>(Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->i0:Lkotlin/Lazy;

    iput-boolean v1, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->j0:Z

    return-void
.end method


# virtual methods
.method public final J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-super {v8, v1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z

    iget-boolean v0, v8, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->f0:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, v8, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->g0:Z

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->n0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v11

    iget v0, v8, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    float-to-double v12, v0

    mul-double/2addr v12, v9

    iget v0, v8, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    float-to-double v14, v0

    mul-double/2addr v14, v9

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->o6(DDI)V

    iget-object v0, v8, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    const/4 v2, 0x2

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iput-boolean v4, v8, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->g0:Z

    :cond_0
    :goto_0
    return v4

    :cond_1
    iget-object v0, v8, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v6

    const/4 v0, 0x3

    iput v0, v6, Landroid/os/Message;->what:I

    new-instance v5, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;-><init>()V

    iget v0, v8, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    float-to-double v2, v0

    mul-double/2addr v2, v9

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;->a:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_TouchEvent_x_set(JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;D)V

    iget v0, v8, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    float-to-double v2, v0

    mul-double/2addr v2, v9

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;->a:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_TouchEvent_y_set(JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;D)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;->a:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_TouchEvent_type_set(JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;I)V

    iput-object v5, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v7, v6}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0
.end method

.method public final P(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->f0:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->f0:Z

    invoke-virtual {p0}, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->n0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    float-to-double v4, v0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v6

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    float-to-double v0, v0

    mul-double/2addr v6, v0

    const/4 v8, 0x2

    invoke-virtual/range {v3 .. v8}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->o6(DDI)V

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->P(Lcom/vega/ui/ScaleGestureDetector;)Z

    return v2
.end method

.method public final R(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->R(Lcom/vega/ui/ScaleGestureDetector;)Z

    invoke-virtual {p0}, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->n0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    iput v0, v1, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->G:F

    invoke-virtual {p0}, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->n0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    iput v0, v1, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->H:F

    invoke-virtual {p0}, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->n0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    iput v0, v1, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->I:F

    const/4 v0, 0x1

    return v0
.end method

.method public final U(Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->f0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->j0:Z

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->g0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->n0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    move-result-object v1

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    float-to-double v2, v0

    mul-double/2addr v2, v7

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    float-to-double v4, v0

    mul-double/2addr v4, v7

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/vega/libsticker/handwrite/HandwriteViewModel;->o6(DDI)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    const/4 v0, 0x4

    iput v0, v5, Landroid/os/Message;->what:I

    new-instance v4, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;-><init>()V

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U:F

    float-to-double v2, v0

    mul-double/2addr v2, v7

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_TouchEvent_x_set(JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;D)V

    iget v0, p0, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->V:F

    float-to-double v2, v0

    mul-double/2addr v2, v7

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/Handwrite$TouchEvent;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Handwrite_TouchEvent_y_set(JLcom/vega/middlebridge/swig/Handwrite$TouchEvent;D)V

    iput-object v4, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    invoke-super {p0, p1}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->U(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->f0:Z

    iput-boolean v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->g0:Z

    :cond_2
    return v1
.end method

.method public final e0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->h0:Z

    return v0
.end method

.method public final n0()Lcom/vega/libsticker/handwrite/HandwriteViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/handwrite/view/gesture/HandwriteMagnifierOperation;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/handwrite/HandwriteViewModel;

    return-object v0
.end method
