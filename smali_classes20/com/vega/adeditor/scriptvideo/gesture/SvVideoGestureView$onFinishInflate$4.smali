.class public final Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView$onFinishInflate$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/sticker/view/gesture/ScaleButton$OnOptionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView$onFinishInflate$4;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView$onFinishInflate$4;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->q:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->m(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView$onFinishInflate$4;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->q:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->y:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;

    iput-boolean v2, v1, Lcom/vega/edit/view/VideoPreviewOperation;->E:Z

    invoke-virtual {v1}, Lcom/vega/edit/view/VideoPreviewOperation;->u0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/view/VideoPreviewOperation;->f0:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/view/MotionGestureHelper;->i()V

    :cond_1
    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->j:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView$onFinishInflate$4;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->q:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->y:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;

    iput-boolean v2, v1, Lcom/vega/edit/view/VideoPreviewOperation;->F:Z

    invoke-virtual {v1}, Lcom/vega/edit/view/VideoPreviewOperation;->u0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/edit/view/VideoPreviewOperation;->f0:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/view/MotionGestureHelper;->g()V

    :cond_3
    iget-object v0, v1, Lcom/vega/edit/view/VideoPreviewOperation;->j0:Lcom/vega/edit/widget/RotateTipsPreviewOperation;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/vega/edit/widget/RotateTipsPreviewOperation;->a0(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final b(FF)V
    .locals 5

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView$onFinishInflate$4;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->q:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->y:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;

    invoke-virtual {v0, p1}, Lcom/vega/edit/view/VideoPreviewOperation;->A0(F)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView$onFinishInflate$4;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->q:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->y:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;

    iget-boolean v0, v4, Lcom/vega/edit/view/VideoPreviewOperation;->F:Z

    if-eqz v0, :cond_1

    iget-wide v2, v4, Lcom/vega/edit/view/VideoPreviewOperation;->T:D

    float-to-double v0, p2

    add-double/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/edit/view/VideoPreviewOperation;->T:D

    invoke-virtual {v4}, Lcom/vega/edit/view/VideoPreviewOperation;->a0()V

    :cond_1
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView$onFinishInflate$4;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->q:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/OnGestureListenerAdapter;->onDown(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView$onFinishInflate$4;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->q:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->y:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;

    invoke-virtual {v0}, Lcom/vega/edit/view/VideoPreviewOperation;->B0()Z

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView$onFinishInflate$4;->a:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureView;->q:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener;->y:Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureListener$previewOperation$1;

    iget-boolean v0, v1, Lcom/vega/edit/view/VideoPreviewOperation;->D:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/view/VideoPreviewOperation;->F:Z

    :cond_2
    invoke-virtual {v1}, Lcom/vega/edit/view/VideoPreviewOperation;->u0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/vega/edit/view/VideoPreviewOperation;->f0:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/edit/view/MotionGestureHelper;->h:F

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/view/MotionGestureHelper;->k:Lcom/vega/middlebridge/swig/TimeKeyframe;

    :cond_3
    return-void
.end method
