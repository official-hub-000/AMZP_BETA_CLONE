.class public final Lcom/vega/recorder/GreenScreenTouchHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/recorderservice/LVRecorderService;

.field public final b:I

.field public final c:I

.field public d:F

.field public e:F

.field public f:Lcom/vega/recorder/GreenScreenGestureCallback;

.field public final g:Lcom/vega/ui/gesture/MoveGestureDetector;

.field public final h:Landroid/view/ScaleGestureDetector;

.field public final i:Lcom/vega/ui/gesture/RotateGestureDetector;

.field public final j:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/recorderservice/LVRecorderService;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/recorder/GreenScreenTouchHelper;->a:Lcom/vega/recorderservice/LVRecorderService;

    sget-object v0, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/GreenScreenTouchHelper;->b:I

    invoke-static {p1}, Lcom/vega/core/utils/ScreenUtils;->d(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/vega/recorder/GreenScreenTouchHelper;->c:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/vega/recorder/GreenScreenTouchHelper;->d:F

    iput v0, p0, Lcom/vega/recorder/GreenScreenTouchHelper;->e:F

    new-instance v1, Lcom/vega/ui/gesture/MoveGestureDetector;

    new-instance v0, Lcom/vega/recorder/GreenScreenTouchHelper$gestureDetector$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/GreenScreenTouchHelper$gestureDetector$1;-><init>(Lcom/vega/recorder/GreenScreenTouchHelper;)V

    invoke-direct {v1, p1, v0}, Lcom/vega/ui/gesture/MoveGestureDetector;-><init>(Landroid/content/Context;Lcom/vega/ui/gesture/MoveGestureDetector$OnMoveGestureListener;)V

    iput-object v1, p0, Lcom/vega/recorder/GreenScreenTouchHelper;->g:Lcom/vega/ui/gesture/MoveGestureDetector;

    new-instance v1, Landroid/view/ScaleGestureDetector;

    new-instance v0, Lcom/vega/recorder/GreenScreenTouchHelper$scaleGestureDetector$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/GreenScreenTouchHelper$scaleGestureDetector$1;-><init>(Lcom/vega/recorder/GreenScreenTouchHelper;)V

    invoke-direct {v1, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v1, p0, Lcom/vega/recorder/GreenScreenTouchHelper;->h:Landroid/view/ScaleGestureDetector;

    new-instance v1, Lcom/vega/ui/gesture/RotateGestureDetector;

    new-instance v0, Lcom/vega/recorder/GreenScreenTouchHelper$rotateGestureDetector$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/GreenScreenTouchHelper$rotateGestureDetector$1;-><init>(Lcom/vega/recorder/GreenScreenTouchHelper;)V

    invoke-direct {v1, p1, v0}, Lcom/vega/ui/gesture/RotateGestureDetector;-><init>(Landroid/content/Context;Lcom/vega/ui/gesture/RotateGestureDetector$OnRotateGestureListener;)V

    iput-object v1, p0, Lcom/vega/recorder/GreenScreenTouchHelper;->i:Lcom/vega/ui/gesture/RotateGestureDetector;

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v0, Lcom/vega/recorder/GreenScreenTouchHelper$singleTapGestureDetector$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/GreenScreenTouchHelper$singleTapGestureDetector$1;-><init>(Lcom/vega/recorder/GreenScreenTouchHelper;)V

    invoke-direct {v1, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/vega/recorder/GreenScreenTouchHelper;->j:Landroid/view/GestureDetector;

    return-void
.end method
