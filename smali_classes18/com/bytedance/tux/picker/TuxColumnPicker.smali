.class public final Lcom/bytedance/tux/picker/TuxColumnPicker;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;,
        Lcom/bytedance/tux/picker/TuxColumnPicker$Companion;
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public final A:Lcom/bytedance/tux/tools/TuxVibrator;

.field public final B:Landroid/graphics/Matrix;

.field public C:Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;

.field public D:I

.field public final a:Lcom/bytedance/tux/tools/TuxPaint;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Landroid/graphics/Rect;

.field public h:I

.field public i:F

.field public j:F

.field public k:Landroid/view/VelocityTracker;

.field public final l:Landroid/widget/Scroller;

.field public final m:Landroid/widget/Scroller;

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:I

.field public final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/picker/ColumnData;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/picker/TuxColumnPicker$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/picker/TuxColumnPicker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const v2, 0x7f04007a

    invoke-direct {p0, p1, v8, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, Lcom/bytedance/tux/tools/TuxPaint;

    invoke-direct {v5}, Lcom/bytedance/tux/tools/TuxPaint;-><init>()V

    iput-object v5, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->a:Lcom/bytedance/tux/tools/TuxPaint;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iput v3, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->d:I

    div-int/lit8 v0, v3, 0x4

    iput v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->e:I

    mul-int/lit8 v0, v3, 0x3

    const/4 v1, 0x4

    div-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->f:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->g:Landroid/graphics/Rect;

    iput v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->h:I

    const/16 v0, 0x8

    int-to-float v1, v0

    int-to-float v0, v3

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->i:F

    const/4 v6, 0x2

    int-to-float v0, v6

    mul-float/2addr v1, v0

    float-to-double v0, v1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v3

    double-to-float v3, v0

    iput v3, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->j:F

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1, v8}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->l:Landroid/widget/Scroller;

    new-instance v3, Landroid/widget/Scroller;

    sget-object v0, Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;->a:Lcom/bytedance/tux/animator/interpolator/TuxInterpolator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-direct {v3, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v3, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->m:Landroid/widget/Scroller;

    const/4 v4, 0x3

    iput v4, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->q:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->y:I

    new-instance v0, Lcom/bytedance/tux/tools/TuxVibrator;

    invoke-direct {v0, p1}, Lcom/bytedance/tux/tools/TuxVibrator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->A:Lcom/bytedance/tux/tools/TuxVibrator;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->B:Landroid/graphics/Matrix;

    new-array v0, v4, [I

    fill-array-data v0, :array_0

    const/4 v3, 0x0

    invoke-virtual {p1, v8, v0, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->b:I

    invoke-virtual {v1, v6, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->c:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->n:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->o:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    div-int/2addr v0, v4

    iput v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->p:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :array_0
    .array-data 4
        0x7f040107
        0x7f040108
        0x7f040109
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->m:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->r:I

    iget v4, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->v:I

    int-to-float v2, v4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    iget v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->d:I

    int-to-float v0, v1

    div-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    float-to-int v0, v2

    mul-int/2addr v1, v0

    sub-int/2addr v4, v1

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->m:Landroid/widget/Scroller;

    const/4 v1, 0x0

    const/16 v5, 0x12c

    move v2, v1

    move v3, v1

    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 5

    iget v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->v:I

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->v:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->d:I

    mul-int/2addr v1, v0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->v:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->d:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v4, v1

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->y:I

    if-eq v0, v4, :cond_2

    if-gez v0, :cond_0

    iput v4, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->y:I

    :cond_0
    iget-object v3, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->C:Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;

    if-eqz v3, :cond_1

    iget v2, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->D:I

    iget v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->y:I

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/picker/ColumnData;

    iget-object v1, v0, Lcom/bytedance/tux/picker/ColumnData;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/picker/ColumnData;

    iget-object v0, v0, Lcom/bytedance/tux/picker/ColumnData;->a:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iput v4, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->y:I

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/picker/ColumnData;

    iget-object v0, v0, Lcom/bytedance/tux/picker/ColumnData;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setStateDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_2
    iget v3, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->v:I

    iget v2, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->d:I

    rem-int v1, v3, v2

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->f:I

    if-gt v1, v0, :cond_3

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->e:I

    if-ge v1, v0, :cond_4

    :cond_3
    div-int/2addr v3, v2

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->z:I

    if-eq v3, v0, :cond_4

    iput v3, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->z:I

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->A:Lcom/bytedance/tux/tools/TuxVibrator;

    invoke-virtual {v0}, Lcom/bytedance/tux/tools/TuxVibrator;->a()V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->a:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->g:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    iput v4, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->x:I

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->x:I

    return-void
.end method

.method public final canScrollVertically(I)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-gez p1, :cond_1

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->v:I

    if-lez v0, :cond_0

    :goto_0
    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget v2, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->v:I

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->d:I

    mul-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    goto :goto_0
.end method

.method public final computeScroll()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->l:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->m:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    iput v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->s:I

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->r:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->t:I

    invoke-virtual {p0, v1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->b(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->s:I

    iput v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->r:I

    return-void
.end method

.method public final d(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/tux/picker/ColumnData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->l:Landroid/widget/Scroller;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->m:Landroid/widget/Scroller;

    invoke-virtual {v0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->v:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->d:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->d:I

    mul-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->v:I

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/bytedance/tux/picker/TuxColumnPicker;->c(Ljava/util/List;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/picker/ColumnData;

    iget-object v0, v0, Lcom/bytedance/tux/picker/ColumnData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lcom/bytedance/tux/picker/TuxColumnPicker;->c(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final getCallback()Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->C:Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;

    return-object v0
.end method

.method public final getIndex$tux_release()I
    .locals 2

    iget v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->y:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getLevel()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->D:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-super {v10, v9}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    move/from16 v30, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v30, v30, v0

    iget v0, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->v:I

    iget v1, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->d:I

    div-int v29, v0, v1

    int-to-float v0, v0

    move/from16 v28, v0

    int-to-float v0, v1

    rem-float v28, v28, v0

    iget v0, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->i:F

    move/from16 v27, v0

    const/4 v0, 0x2

    int-to-float v8, v0

    div-float v27, v27, v8

    iget v1, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->j:F

    div-float/2addr v1, v8

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->h:I

    neg-int v7, v0

    const/4 v1, 0x1

    add-int/lit8 v26, v0, 0x1

    move/from16 v0, v26

    if-gt v7, v0, :cond_5

    :goto_0
    add-int v2, v7, v29

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    iget-object v0, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/picker/ColumnData;

    iget-object v15, v0, Lcom/bytedance/tux/picker/ColumnData;->b:Ljava/lang/String;

    iget v0, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->e:I

    int-to-float v0, v0

    cmpg-float v0, v28, v0

    if-gez v0, :cond_3

    if-nez v7, :cond_4

    :goto_1
    const/4 v0, 0x1

    :goto_2
    iget-object v1, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->a:Lcom/bytedance/tux/tools/TuxPaint;

    if-eqz v0, :cond_2

    iget v0, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->b:I

    :goto_3
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->h:I

    add-int/2addr v1, v7

    iget v0, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->d:I

    mul-int/2addr v0, v1

    int-to-float v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    sub-float v2, v2, v28

    sub-float v2, v2, v27

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->i:F

    div-float/2addr v0, v8

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    :cond_0
    :goto_4
    move/from16 v0, v26

    if-eq v7, v0, :cond_5

    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v14, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->a:Lcom/bytedance/tux/tools/TuxPaint;

    iget-object v12, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->g:Landroid/graphics/Rect;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v14, v15, v3, v0, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v13

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v11

    iget v6, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->j:F

    div-float/2addr v6, v8

    div-float v0, v2, v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v6, v3

    int-to-double v4, v11

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    float-to-double v2, v2

    mul-double/2addr v2, v0

    iget v0, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->i:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-float v3, v4

    div-float/2addr v3, v8

    sub-float v25, v6, v3

    add-float/2addr v3, v6

    iget v1, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->j:F

    div-float/2addr v1, v8

    int-to-float v2, v13

    const/4 v0, 0x1

    int-to-float v5, v0

    mul-float v0, v25, v25

    div-float/2addr v0, v1

    div-float/2addr v0, v1

    sub-float v0, v5, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v4, v0

    const v0, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v4, v0

    const v0, 0x3f666666    # 0.9f

    add-float/2addr v4, v0

    mul-float/2addr v4, v2

    iget v1, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->j:F

    div-float/2addr v1, v8

    mul-float v0, v3, v3

    div-float/2addr v0, v1

    div-float/2addr v0, v1

    sub-float/2addr v5, v0

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v5, v0

    const v0, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v5, v0

    const v0, 0x3f666666    # 0.9f

    add-float/2addr v5, v0

    mul-float/2addr v5, v2

    const/16 v0, 0x8

    new-array v0, v0, [F

    div-int/lit8 v1, v13, 0x2

    int-to-float v13, v1

    sub-float v17, v30, v13

    const/16 v24, 0x0

    aput v17, v0, v24

    div-int/lit8 v1, v11, 0x2

    int-to-float v1, v1

    sub-float v16, v6, v1

    const/16 v23, 0x1

    aput v16, v0, v23

    add-float v13, v13, v30

    const/16 v22, 0x2

    aput v13, v0, v22

    const/16 v21, 0x3

    aput v16, v0, v21

    const/16 v20, 0x4

    aput v17, v0, v20

    add-float/2addr v1, v6

    const/16 v19, 0x5

    aput v1, v0, v19

    const/16 v18, 0x6

    aput v13, v0, v18

    const/16 v17, 0x7

    aput v1, v0, v17

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/high16 v16, 0x40000000    # 2.0f

    div-float v4, v4, v16

    sub-float v13, v30, v4

    aput v13, v1, v24

    aput v25, v1, v23

    add-float v4, v4, v30

    aput v4, v1, v22

    aput v25, v1, v21

    div-float v5, v5, v16

    sub-float v4, v30, v5

    aput v4, v1, v20

    aput v3, v1, v19

    add-float v5, v5, v30

    aput v5, v1, v18

    aput v3, v1, v17

    iget-object v3, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->B:Landroid/graphics/Matrix;

    const/16 v19, 0x0

    const/16 v22, 0x4

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move/from16 v21, v19

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->B:Landroid/graphics/Matrix;

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    div-float v2, v2, v16

    sub-float v1, v30, v2

    iget v0, v12, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v11

    div-float v0, v0, v16

    add-float/2addr v6, v0

    iget v0, v12, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    invoke-virtual {v9, v15, v1, v6, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_4

    :cond_2
    iget v0, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->c:I

    goto/16 :goto_3

    :cond_3
    iget v0, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->f:I

    int-to-float v0, v0

    cmpl-float v0, v28, v0

    if-lez v0, :cond_4

    if-ne v7, v1, :cond_4

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    iget v0, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->j:F

    neg-float v1, v0

    div-float/2addr v1, v8

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->q:I

    const/4 v0, 0x1

    if-ne v0, v1, :cond_6

    iget-object v0, v10, Lcom/bytedance/tux/picker/TuxColumnPicker;->l:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Lcom/bytedance/tux/picker/TuxColumnPicker;->a()V

    :cond_6
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->wrap(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScrollable(Z)V

    const-class v0, Landroid/widget/SeekBar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1000

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->x:I

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->j:F

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->k:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->k:Landroid/view/VelocityTracker;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->k:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iput v2, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->q:I

    if-eqz v2, :cond_d

    const/4 v5, 0x0

    if-eq v2, v1, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    :cond_3
    :goto_0
    return v1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v2, v0

    iput v2, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->s:I

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->r:I

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->t:I

    iget-boolean v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->u:Z

    if-nez v0, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->n:I

    if-ge v2, v0, :cond_5

    return v5

    :cond_5
    iput-boolean v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->u:Z

    iget v3, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->t:I

    iget v2, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->n:I

    if-le v3, v2, :cond_7

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->t:I

    :cond_6
    :goto_1
    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->s:I

    iput v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->r:I

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->t:I

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->b(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_7
    neg-int v0, v2

    if-ge v3, v0, :cond_6

    add-int/2addr v3, v2

    iput v3, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->t:I

    goto :goto_1

    :cond_8
    iput-boolean v5, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->u:Z

    iget-object v3, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->k:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_a

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->p:I

    int-to-float v2, v0

    const/16 v0, 0x3e8

    invoke-virtual {v3, v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    float-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->o:I

    if-le v2, v0, :cond_c

    if-lez v8, :cond_b

    iput v5, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->r:I

    iget-object v4, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->l:Landroid/widget/Scroller;

    const v12, 0x7fffffff

    move v6, v5

    move v7, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-virtual/range {v4 .. v12}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    :cond_9
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_3
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->k:Landroid/view/VelocityTracker;

    goto :goto_0

    :cond_b
    if-gez v8, :cond_9

    const v6, 0x7fffffff

    iput v6, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->r:I

    iget-object v4, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->l:Landroid/widget/Scroller;

    move v7, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v6

    invoke-virtual/range {v4 .. v12}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->r:I

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->l:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->m:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_e
    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->l:Landroid/widget/Scroller;

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->m:Landroid/widget/Scroller;

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    goto/16 :goto_0
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x1000

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2000

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v1

    :goto_0
    return v1

    :cond_0
    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->d:I

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->b(I)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->d:I

    neg-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->b(I)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final setCallback(Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->C:Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;

    return-void
.end method

.method public final setCurrentFocusItem$tux_release(Ljava/lang/Object;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/picker/ColumnData;

    iget-object v0, v0, Lcom/bytedance/tux/picker/ColumnData;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    iput v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->y:I

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->d:I

    mul-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->v:I

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/picker/ColumnData;

    iget-object v0, v0, Lcom/bytedance/tux/picker/ColumnData;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setStateDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final setIndex$tux_release(I)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->y:I

    if-ne v1, p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    iget v2, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->v:I

    sub-int v1, p1, v1

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->d:I

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    iput v2, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->v:I

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->d:I

    mul-int/2addr v1, v0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->v:I

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->y:I

    if-gez v0, :cond_3

    iput p1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->y:I

    :cond_3
    iget-object v3, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->C:Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;

    if-eqz v3, :cond_4

    iget v2, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->D:I

    iget v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->y:I

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/picker/ColumnData;

    iget-object v1, v0, Lcom/bytedance/tux/picker/ColumnData;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/picker/ColumnData;

    iget-object v0, v0, Lcom/bytedance/tux/picker/ColumnData;->a:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iput p1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->y:I

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/picker/ColumnData;

    iget-object v0, v0, Lcom/bytedance/tux/picker/ColumnData;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setStateDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final setLevel(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->D:I

    return-void
.end method

.method public final setMaxAxisOffset$tux_release(I)V
    .locals 4

    const/4 v0, 0x1

    if-gt v0, p1, :cond_0

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    iput p1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->h:I

    const/4 v2, 0x2

    mul-int/lit8 v0, p1, 0x2

    int-to-float v1, v0

    iget v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->d:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->i:F

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, p0, Lcom/bytedance/tux/picker/TuxColumnPicker;->j:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
