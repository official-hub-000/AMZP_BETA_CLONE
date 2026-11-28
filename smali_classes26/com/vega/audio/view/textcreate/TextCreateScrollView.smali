.class public final Lcom/vega/audio/view/textcreate/TextCreateScrollView;
.super Landroidx/core/widget/NestedScrollView;


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:I

.field public final b:Ljava/lang/String;

.field public c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v4, 0x7fffffff

    iput v4, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->a:I

    const-string v0, "TextCreateScrollView"

    iput-object v0, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/view/textcreate/TextCreateScrollView$onSingleTag$1;->e:Lcom/vega/audio/view/textcreate/TextCreateScrollView$onSingleTag$1;

    iput-object v0, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->c:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/audio/view/textcreate/TextCreateScrollView$swipeLeft$1;->e:Lcom/vega/audio/view/textcreate/TextCreateScrollView$swipeLeft$1;

    iput-object v0, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->d:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/audio/view/textcreate/TextCreateScrollView$swipeRight$1;->e:Lcom/vega/audio/view/textcreate/TextCreateScrollView$swipeRight$1;

    iput-object v0, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->e:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const v0, 0x7f0406e4

    aput v0, v1, v2

    invoke-virtual {v3, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->a:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/view/textcreate/TextCreateScrollView$init$gestureDetector$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/textcreate/TextCreateScrollView$init$gestureDetector$1;-><init>(Lcom/vega/audio/view/textcreate/TextCreateScrollView;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/3m7;

    invoke-direct {v0, v2}, LX/3m7;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final getOnSingleTag()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->c:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSwipeLeft()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->d:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSwipeRight()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->e:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->f:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v1, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->a:I

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroidx/core/widget/NestedScrollView;->onMeasure(II)V

    return-void
.end method

.method public final setMaxHeight(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setMaxHeight: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->a:I

    return-void
.end method

.method public final setOnSingleTag(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSwipeLeft(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSwipeRight(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method
