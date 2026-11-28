.class public Lcom/vega/ui/widget/RulerView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/RulerView$Companion;,
        Lcom/vega/ui/widget/RulerView$OnMotionListener;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/widget/Scroller;

.field public final e:I

.field public f:Landroid/view/VelocityTracker;

.field public g:I

.field public h:I

.field public i:I

.field public j:Lcom/vega/ui/widget/OnValueChangeListener;

.field public k:Lcom/vega/ui/widget/RulerView$OnMotionListener;

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final m:I

.field public n:F

.field public o:F

.field public p:Z

.field public q:I

.field public r:Z

.field public s:I

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/RulerView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/RulerView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/widget/RulerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v2, p0, Lcom/vega/ui/widget/RulerView;->a:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v4, p0, Lcom/vega/ui/widget/RulerView;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, p0, Lcom/vega/ui/widget/RulerView;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/ui/widget/RulerView;->d:Landroid/widget/Scroller;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/core/view/ViewConfigurationCompat;->getScaledHoverSlop(Landroid/view/ViewConfiguration;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/RulerView;->e:I

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ui/widget/RulerView;->f:Landroid/view/VelocityTracker;

    const/16 v0, 0x64

    iput v0, p0, Lcom/vega/ui/widget/RulerView;->i:I

    sget v0, Lcom/vega/ui/widget/RulerViewKt;->b:I

    int-to-float v3, v0

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/RulerView;->m:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/widget/RulerView;->n:F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/ui/widget/RulerView;->o:F

    iput-boolean v5, p0, Lcom/vega/ui/widget/RulerView;->p:Z

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/vega/ui/widget/RulerView;->q:I

    const-string v0, "#4CFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const-string v0, "#CCFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const v0, 0x7f060038

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v2, v0

    double-to-float v0, v2

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public a(F)I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getUnitValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    return v0
.end method

.method public b(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getUnitValue()I

    move-result v0

    rem-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final computeScroll()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat$Api16Impl;->k(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/RulerView;->a(F)I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/ui/widget/RulerView;->s:I

    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/RulerView;->e(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/RulerView;->i(I)V

    goto :goto_0
.end method

.method public d(Landroid/graphics/Canvas;IFFZ)V
    .locals 8

    move v3, p4

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p2, :cond_2

    rem-int/lit8 v0, v1, 0xa

    if-nez v0, :cond_1

    sget v0, Lcom/vega/ui/widget/RulerViewKt;->a:I

    int-to-float v0, v0

    sub-float v4, p3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float v6, p3, v0

    iget-object v7, p0, Lcom/vega/ui/widget/RulerView;->c:Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_1
    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getUnitValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getUnitValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    goto :goto_2

    :cond_1
    sget v0, Lcom/vega/ui/widget/RulerViewKt;->a:I

    int-to-float v0, v0

    sub-float v4, p3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float v6, p3, v0

    iget-object v7, p0, Lcom/vega/ui/widget/RulerView;->a:Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public e(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v1, p0, Lcom/vega/ui/widget/RulerView;->j:Lcom/vega/ui/widget/OnValueChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/ui/widget/OnValueChangeListener;->b(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/widget/RulerView;->k:Lcom/vega/ui/widget/RulerView$OnMotionListener;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/vega/ui/widget/RulerView$OnMotionListener;->c(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public f(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->k:Lcom/vega/ui/widget/RulerView$OnMotionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Lcom/vega/ui/widget/RulerView$OnMotionListener;->c(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public final getCanScrollHorizontally()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/RulerView;->p:Z

    return v0
.end method

.method public final getChangeListener()Lcom/vega/ui/widget/OnValueChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->j:Lcom/vega/ui/widget/OnValueChangeListener;

    return-object v0
.end method

.method public final getMLastEventX()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/RulerView;->g:I

    return v0
.end method

.method public final getMScrollState()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/RulerView;->s:I

    return v0
.end method

.method public final getMVelocityTracker()Landroid/view/VelocityTracker;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->f:Landroid/view/VelocityTracker;

    return-object v0
.end method

.method public final getMaxFlingVelocity()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/RulerView;->o:F

    return v0
.end method

.method public getMaxPosition()I
    .locals 2

    iget v1, p0, Lcom/vega/ui/widget/RulerView;->i:I

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getUnitValue()I

    move-result v0

    mul-int/2addr v1, v0

    return v1
.end method

.method public final getMaxValue()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/RulerView;->i:I

    return v0
.end method

.method public final getMinFlingVelocity()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/RulerView;->n:F

    return v0
.end method

.method public getMinPosition()I
    .locals 2

    iget v1, p0, Lcom/vega/ui/widget/RulerView;->h:I

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getUnitValue()I

    move-result v0

    mul-int/2addr v1, v0

    return v1
.end method

.method public final getMinValue()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/RulerView;->h:I

    return v0
.end method

.method public final getMotionListener()Lcom/vega/ui/widget/RulerView$OnMotionListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->k:Lcom/vega/ui/widget/RulerView$OnMotionListener;

    return-object v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->a:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getPaint0()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->b:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getPaint2()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->c:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getScroller()Landroid/widget/Scroller;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->d:Landroid/widget/Scroller;

    return-object v0
.end method

.method public final getTouchEventChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->l:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getUnitValue()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/RulerView;->m:I

    return v0
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/RulerView;->t:I

    return v0
.end method

.method public final getValueRange()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/vega/ui/widget/RulerView;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/vega/ui/widget/RulerView;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public h(Landroid/view/MotionEvent;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/vega/ui/widget/RulerView;->g:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->f:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v2, p0, Lcom/vega/ui/widget/RulerView;->f:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    iget v0, p0, Lcom/vega/ui/widget/RulerView;->o:F

    invoke-virtual {v2, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/RulerView;->p:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->f:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    neg-float v2, v0

    :goto_0
    iget-boolean v0, p0, Lcom/vega/ui/widget/RulerView;->p:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/RulerView;->n:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget v0, p0, Lcom/vega/ui/widget/RulerView;->o:F

    neg-float v1, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpg-float v0, v1, v4

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/RulerView;->a(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/RulerView;->f(I)V

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/RulerView;->g:I

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->f:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/ui/widget/RulerView;->d:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    float-to-int v5, v1

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMinPosition()I

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMaxPosition()I

    move-result v8

    const/high16 v9, -0x80000000

    const v10, 0x7fffffff

    invoke-virtual/range {v2 .. v10}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public i(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v1, p0, Lcom/vega/ui/widget/RulerView;->j:Lcom/vega/ui/widget/OnValueChangeListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/ui/widget/OnValueChangeListener;->b(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/widget/RulerView;->k:Lcom/vega/ui/widget/RulerView$OnMotionListener;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/vega/ui/widget/RulerView$OnMotionListener;->b(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public j()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getUnitValue()I

    move-result v0

    mul-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public k(II)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/RulerView;->h:I

    iput p2, p0, Lcom/vega/ui/widget/RulerView;->i:I

    return-void
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->d:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-super {v3, v4}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v6, v0

    iget v2, v3, Lcom/vega/ui/widget/RulerView;->h:I

    const/high16 v1, 0x40000000    # 2.0f

    if-gez v2, :cond_1

    iget v0, v3, Lcom/vega/ui/widget/RulerView;->i:I

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v1

    iget v5, v3, Lcom/vega/ui/widget/RulerView;->i:I

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/vega/ui/widget/RulerView;->d(Landroid/graphics/Canvas;IFFZ)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v1

    iget v0, v3, Lcom/vega/ui/widget/RulerView;->h:I

    neg-int v5, v0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/vega/ui/widget/RulerView;->d(Landroid/graphics/Canvas;IFFZ)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, v1

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v8, v0

    sget v0, Lcom/vega/ui/widget/RulerViewKt;->a:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v9, v6, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v9, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v10, v0

    div-float/2addr v10, v1

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    iget-object v12, v3, Lcom/vega/ui/widget/RulerView;->b:Landroid/graphics/Paint;

    move-object v7, v4

    move v11, v6

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    iget v0, v3, Lcom/vega/ui/widget/RulerView;->i:I

    if-ltz v0, :cond_3

    if-ltz v2, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v1

    invoke-virtual {v3}, Lcom/vega/ui/widget/RulerView;->getMinPosition()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget v5, v3, Lcom/vega/ui/widget/RulerView;->i:I

    iget v0, v3, Lcom/vega/ui/widget/RulerView;->h:I

    sub-int/2addr v5, v0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/vega/ui/widget/RulerView;->d(Landroid/graphics/Canvas;IFFZ)V

    goto :goto_0

    :cond_2
    if-gtz v0, :cond_0

    :cond_3
    if-gtz v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v7, v0

    div-float/2addr v7, v1

    invoke-virtual {v3}, Lcom/vega/ui/widget/RulerView;->getMaxPosition()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v7, v0

    iget v5, v3, Lcom/vega/ui/widget/RulerView;->i:I

    iget v0, v3, Lcom/vega/ui/widget/RulerView;->h:I

    sub-int/2addr v5, v0

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/vega/ui/widget/RulerView;->d(Landroid/graphics/Canvas;IFFZ)V

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/widget/RulerView;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v2, :cond_c

    const/4 v5, 0x2

    if-eq v1, v5, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/ui/widget/RulerView;->f:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :goto_1
    return v2

    :cond_3
    iget-boolean v0, p0, Lcom/vega/ui/widget/RulerView;->r:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->g()V

    goto :goto_0

    :cond_5
    iget v4, p0, Lcom/vega/ui/widget/RulerView;->g:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr v4, v0

    iget-boolean v0, p0, Lcom/vega/ui/widget/RulerView;->r:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    iget v0, p0, Lcom/vega/ui/widget/RulerView;->s:I

    if-eq v0, v2, :cond_7

    iget-boolean v0, p0, Lcom/vega/ui/widget/RulerView;->p:Z

    if-eqz v0, :cond_7

    if-lez v4, :cond_b

    iget v0, p0, Lcom/vega/ui/widget/RulerView;->e:I

    sub-int/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_2
    if-eqz v4, :cond_7

    iput v2, p0, Lcom/vega/ui/widget/RulerView;->s:I

    :cond_7
    iget v0, p0, Lcom/vega/ui/widget/RulerView;->s:I

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v0, v4

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/RulerView;->a(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/RulerView;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMinPosition()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMinPosition()I

    move-result v0

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/RulerView;->g:I

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMaxPosition()I

    move-result v0

    if-le v1, v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getMaxPosition()I

    move-result v0

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/RulerView;->b(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/vega/ui/widget/RulerView;->q:I

    if-eq v0, v1, :cond_a

    invoke-static {p0, v3, v5}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;II)Z

    iput v1, p0, Lcom/vega/ui/widget/RulerView;->q:I

    :cond_a
    invoke-virtual {p0, v4, v3}, Landroid/view/View;->scrollBy(II)V

    goto :goto_3

    :cond_b
    iget v0, p0, Lcom/vega/ui/widget/RulerView;->e:I

    add-int/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_2

    :cond_c
    iget-boolean v0, p0, Lcom/vega/ui/widget/RulerView;->r:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d
    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/RulerView;->h(Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/RulerView;->g:I

    iget-boolean v0, p0, Lcom/vega/ui/widget/RulerView;->r:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_f
    iget-object v1, p0, Lcom/vega/ui/widget/RulerView;->k:Lcom/vega/ui/widget/RulerView$OnMotionListener;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/vega/ui/widget/RulerView$OnMotionListener;->a(ILandroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final setCanScrollHorizontally(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/RulerView;->p:Z

    return-void
.end method

.method public final setChangeListener(Lcom/vega/ui/widget/OnValueChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/RulerView;->j:Lcom/vega/ui/widget/OnValueChangeListener;

    return-void
.end method

.method public final setMLastEventX(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/RulerView;->g:I

    return-void
.end method

.method public final setMScrollState(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/RulerView;->s:I

    return-void
.end method

.method public final setMVelocityTracker(Landroid/view/VelocityTracker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/RulerView;->f:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final setMaxFlingVelocity(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/RulerView;->o:F

    return-void
.end method

.method public final setMaxValue(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/RulerView;->i:I

    return-void
.end method

.method public final setMinFlingVelocity(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/RulerView;->n:F

    return-void
.end method

.method public final setMinValue(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/RulerView;->h:I

    return-void
.end method

.method public final setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/RulerView;->k:Lcom/vega/ui/widget/RulerView$OnMotionListener;

    return-void
.end method

.method public final setTouchEventChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/RulerView;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public setValue(I)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/widget/RulerView;->i:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, p0, Lcom/vega/ui/widget/RulerView;->h:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/RulerView;->t:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
