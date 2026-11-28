.class public abstract Lcom/vega/ui/gesture/BaseGestureDetector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/gesture/BaseGestureDetector$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Landroid/view/MotionEvent;

.field public d:Landroid/view/MotionEvent;

.field public e:Landroid/view/MotionEvent;

.field public f:F

.field public g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/gesture/BaseGestureDetector$Companion;

    invoke-direct {v0}, Lcom/vega/ui/gesture/BaseGestureDetector$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    return-void
.end method


# virtual methods
.method public abstract a(ILandroid/view/MotionEvent;)V
.end method

.method public abstract b(ILandroid/view/MotionEvent;)V
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    iget-boolean v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, p1}, Lcom/vega/ui/gesture/BaseGestureDetector;->b(ILandroid/view/MotionEvent;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/vega/ui/gesture/BaseGestureDetector;->a(ILandroid/view/MotionEvent;)V

    goto :goto_0
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->c:Landroid/view/MotionEvent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->c:Landroid/view/MotionEvent;

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->e:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    iput-object v1, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->e:Landroid/view/MotionEvent;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->b:Z

    return-void
.end method

.method public e(Landroid/view/MotionEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->d:Landroid/view/MotionEvent;

    iget-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->e:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->e:Landroid/view/MotionEvent;

    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->e:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->f:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/gesture/BaseGestureDetector;->g:F

    return-void
.end method
