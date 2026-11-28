.class public final Lcom/vega/recorder/GreenScreenTouchHelper$scaleGestureDetector$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/GreenScreenTouchHelper;-><init>(Landroid/content/Context;Lcom/vega/recorderservice/LVRecorderService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/GreenScreenTouchHelper;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/GreenScreenTouchHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/GreenScreenTouchHelper$scaleGestureDetector$1;->a:Lcom/vega/recorder/GreenScreenTouchHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/recorder/GreenScreenTouchHelper$scaleGestureDetector$1;->a:Lcom/vega/recorder/GreenScreenTouchHelper;

    iget v0, v2, Lcom/vega/recorder/GreenScreenTouchHelper;->b:I

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget v0, v2, Lcom/vega/recorder/GreenScreenTouchHelper;->c:I

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getPreviousSpan()F

    move-result v0

    sub-float/2addr v4, v0

    iget-object v0, p0, Lcom/vega/recorder/GreenScreenTouchHelper$scaleGestureDetector$1;->a:Lcom/vega/recorder/GreenScreenTouchHelper;

    iget-object v0, v0, Lcom/vega/recorder/GreenScreenTouchHelper;->a:Lcom/vega/recorderservice/LVRecorderService;

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->b()Lcom/vega/recorderservice/api/IEffectController;

    move-result-object v1

    int-to-float v2, v3

    iget-object v0, p0, Lcom/vega/recorder/GreenScreenTouchHelper$scaleGestureDetector$1;->a:Lcom/vega/recorder/GreenScreenTouchHelper;

    iget v0, v0, Lcom/vega/recorder/GreenScreenTouchHelper;->b:I

    int-to-float v0, v0

    div-float v0, v4, v0

    add-float/2addr v0, v2

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IEffectController;->x(F)V

    iget-object v0, p0, Lcom/vega/recorder/GreenScreenTouchHelper$scaleGestureDetector$1;->a:Lcom/vega/recorder/GreenScreenTouchHelper;

    iget-object v1, v0, Lcom/vega/recorder/GreenScreenTouchHelper;->f:Lcom/vega/recorder/GreenScreenGestureCallback;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/vega/recorder/GreenScreenTouchHelper;->b:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    add-float/2addr v2, v4

    invoke-interface {v1, v2}, Lcom/vega/recorder/GreenScreenGestureCallback;->a(F)V

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    const-string v0, "zoom"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/util/LvRecordReporter;->t(Ljava/lang/String;)V

    return-void
.end method
