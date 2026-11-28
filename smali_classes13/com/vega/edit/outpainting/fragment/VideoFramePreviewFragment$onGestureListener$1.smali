.class public final Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;
.super Lcom/vega/ui/gesture/OnGestureListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    invoke-direct {p0}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->C:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "VideoFrameAdjustActivity"

    const-string v0, "doing crop anim, can not move"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->B:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    iget v1, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    iget v0, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    invoke-virtual {v2, v1, v0, v4, v3}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->i4(FFFF)V

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public final b(Lcom/vega/ui/gesture/MoveGestureDetector;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/video/viewmodel/VideoGesture;->d:Lcom/vega/edit/video/viewmodel/VideoGesture;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p6(Lcom/vega/edit/video/viewmodel/VideoGesture;Z)V

    return-void
.end method

.method public final d(Lcom/vega/ui/gesture/MoveGestureDetector;FF)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/video/viewmodel/VideoGesture;->d:Lcom/vega/edit/video/viewmodel/VideoGesture;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p6(Lcom/vega/edit/video/viewmodel/VideoGesture;Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final h(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    iget-boolean v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final k(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->C:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iput-boolean v3, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->B:Z

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/video/viewmodel/VideoGesture;->c:Lcom/vega/edit/video/viewmodel/VideoGesture;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p6(Lcom/vega/edit/video/viewmodel/VideoGesture;Z)V

    return v3
.end method

.method public final l(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/video/viewmodel/VideoGesture;->b:Lcom/vega/edit/video/viewmodel/VideoGesture;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p6(Lcom/vega/edit/video/viewmodel/VideoGesture;Z)V

    const/4 v0, 0x0

    return v0
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/video/viewmodel/VideoGesture;->e:Lcom/vega/edit/video/viewmodel/VideoGesture;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p6(Lcom/vega/edit/video/viewmodel/VideoGesture;Z)V

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->C:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->B:Z

    if-eqz v0, :cond_0

    iget v3, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->t:F

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    mul-float/2addr v3, v0

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v0, v3, v1

    if-gez v0, :cond_3

    :goto_0
    move v3, v1

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    iget v1, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->u:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->i4(FFFF)V

    const/4 v0, 0x1

    return v0

    :cond_3
    const/high16 v1, 0x42480000    # 50.0f

    cmpl-float v0, v3, v1

    if-lez v0, :cond_2

    goto :goto_0
.end method

.method public final r(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment$onGestureListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->C:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewFragment;->B:Z

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/viewmodel/VideoGesture;->c:Lcom/vega/edit/video/viewmodel/VideoGesture;

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p6(Lcom/vega/edit/video/viewmodel/VideoGesture;Z)V

    return v2
.end method
