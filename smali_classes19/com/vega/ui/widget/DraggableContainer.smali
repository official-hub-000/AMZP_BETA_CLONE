.class public Lcom/vega/ui/widget/DraggableContainer;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:F

.field public c:F

.field public final d:I

.field public e:Z

.field public f:Lcom/vega/ui/widget/IDragListener;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/widget/DraggableContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/ui/widget/DraggableContainer$gestureDetector$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/DraggableContainer$gestureDetector$2;-><init>(Lcom/vega/ui/widget/DraggableContainer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/DraggableContainer;->a:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/DraggableContainer;->d:I

    new-instance v0, Lcom/vega/ui/widget/DraggableContainer$innerGestureDetectorListener$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/widget/DraggableContainer$innerGestureDetectorListener$2;-><init>(Lcom/vega/ui/widget/DraggableContainer;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/widget/DraggableContainer;->g:Lkotlin/Lazy;

    return-void
.end method

.method private final getGestureDetector()Landroidx/core/view/GestureDetectorCompat;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/DraggableContainer;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/view/GestureDetectorCompat;

    return-object v0
.end method


# virtual methods
.method public final getInnerGestureDetectorListener()Lcom/vega/ui/widget/DraggableContainer$innerGestureDetectorListener$2$1;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/DraggableContainer;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/DraggableContainer$innerGestureDetectorListener$2$1;

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/vega/ui/widget/DraggableContainer;->getGestureDetector()Landroidx/core/view/GestureDetectorCompat;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/vega/ui/widget/DraggableContainer;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ui/widget/DraggableContainer;->f:Lcom/vega/ui/widget/IDragListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ui/widget/IDragListener;->a()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/widget/DraggableContainer;->e:Z

    :cond_2
    return v1
.end method

.method public final setOnDragListener(Lcom/vega/ui/widget/IDragListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/DraggableContainer;->f:Lcom/vega/ui/widget/IDragListener;

    return-void
.end method
