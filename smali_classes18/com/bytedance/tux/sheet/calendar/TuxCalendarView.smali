.class public final Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;
.super Landroid/view/View;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Lcom/bytedance/tux/tools/TuxPaint;

.field public final j:Lcom/bytedance/tux/tools/TuxPaint;

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public q:Ljava/lang/String;

.field public r:Lcom/bytedance/tux/sheet/calendar/TuxDate;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public final w:Landroid/graphics/Rect;

.field public x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/tux/sheet/calendar/TuxDate;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const v3, 0x7f040074

    invoke-direct {p0, p1, v9, v3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->a:I

    invoke-static {v1}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->b:I

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->c:I

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->d:I

    const-wide v0, 0x4034800000000000L    # 20.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->e:F

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->f:F

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->g:F

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->h:F

    new-instance v5, Lcom/bytedance/tux/tools/TuxPaint;

    invoke-direct {v5}, Lcom/bytedance/tux/tools/TuxPaint;-><init>()V

    iput-object v5, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->i:Lcom/bytedance/tux/tools/TuxPaint;

    new-instance v4, Lcom/bytedance/tux/tools/TuxPaint;

    invoke-direct {v4}, Lcom/bytedance/tux/tools/TuxPaint;-><init>()V

    iput-object v4, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    iput-object v8, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->q:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->s:I

    const/16 v0, 0x63

    iput v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->t:I

    iput v2, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->u:I

    iput v2, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->v:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->w:Landroid/graphics/Rect;

    invoke-static {p1}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->a(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->z:Z

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v6, 0x0

    invoke-virtual {p1, v9, v0, v3, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v3, v1, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v3, v6, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->k:I

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->l:I

    const/4 v0, 0x5

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->m:I

    const/4 v0, 0x6

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->n:I

    invoke-virtual {v3, v7, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->o:I

    const/4 v0, 0x7

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->p:I

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0400ef
        0x7f0400f0
        0x7f0400f1
        0x7f0400f2
        0x7f0400f3
        0x7f0400f4
        0x7f0400f5
        0x7f0400f6
        0x7f0400f7
    .end array-data
.end method


# virtual methods
.method public final a(I)Z
    .locals 5

    iget v1, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->s:I

    iget v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->t:I

    const/4 v4, 0x1

    if-gt p1, v0, :cond_1

    if-gt v1, p1, :cond_1

    iget-object v3, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->y:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getCustomDisableDate()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->y:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getOnDaySelected()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/tux/sheet/calendar/TuxDate;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-super {v1, v15}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v6, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->q:Ljava/lang/String;

    int-to-float v5, v7

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    iget v0, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->a:I

    int-to-float v2, v0

    iget v0, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->b:I

    int-to-float v3, v0

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    iget-object v2, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->i:Lcom/bytedance/tux/tools/TuxPaint;

    iget-object v0, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->w:Landroid/graphics/Rect;

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move/from16 v18, v3

    move/from16 v17, v5

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v20}, Lcom/bytedance/tux/tools/TuxTextExtensionKt;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFLcom/bytedance/tux/tools/TuxPaint;Landroid/graphics/Rect;)V

    iget v2, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->a:I

    iget v12, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->b:I

    add-int/2addr v12, v2

    iget v0, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->c:I

    add-int/2addr v12, v0

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v7, v0

    int-to-float v10, v7

    const/high16 v0, 0x40e00000    # 7.0f

    div-float/2addr v10, v0

    new-instance v3, Lkotlin/ranges/IntRange;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    const/4 v13, 0x0

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v14

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    iget v0, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->a:I

    int-to-double v6, v0

    int-to-double v8, v11

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v4

    float-to-double v4, v10

    mul-double/2addr v8, v4

    add-double/2addr v6, v8

    double-to-float v0, v6

    iget-boolean v2, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->z:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float v0, v2, v0

    :cond_1
    int-to-double v4, v12

    int-to-double v6, v13

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v8

    iget v2, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->d:I

    int-to-double v8, v2

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    double-to-float v2, v4

    iget v6, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->u:I

    if-ne v3, v6, :cond_3

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->v:I

    if-ne v3, v4, :cond_3

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->n:I

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->g:F

    iget-object v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v15, v0, v2, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->f:F

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->n:I

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->h:F

    iget-object v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v15, v0, v2, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->p:I

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    iget-object v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->w:Landroid/graphics/Rect;

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v18, v2

    move/from16 v17, v0

    invoke-static/range {v15 .. v20}, Lcom/bytedance/tux/tools/TuxTextExtensionKt;->a(Landroid/graphics/Canvas;Ljava/lang/String;FFLcom/bytedance/tux/tools/TuxPaint;Landroid/graphics/Rect;)V

    iget-object v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->r:Lcom/bytedance/tux/sheet/calendar/TuxDate;

    if-eqz v4, :cond_2

    iget v4, v4, Lcom/bytedance/tux/sheet/calendar/TuxDate;->c:I

    if-ne v3, v4, :cond_2

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->u:I

    if-eq v3, v4, :cond_2

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->v:I

    if-eq v3, v4, :cond_2

    iget-object v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    iget v3, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->f:F

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    iget v3, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->m:I

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->e:F

    iget-object v3, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v15, v0, v2, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x6

    if-le v11, v0, :cond_0

    add-int/lit8 v13, v13, 0x1

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_3
    if-ne v3, v6, :cond_6

    iget v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->v:I

    const/4 v4, -0x1

    if-eq v5, v4, :cond_4

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->o:I

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->z:Z

    if-eqz v4, :cond_5

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v10, v4

    sub-float v4, v0, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :goto_2
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v16

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->g:F

    sub-float v17, v2, v4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v18

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->g:F

    add-float v19, v2, v4

    iget-object v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    move-object v15, v15

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_4
    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->n:I

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->g:F

    iget-object v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v15, v0, v2, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->p:I

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto/16 :goto_1

    :cond_5
    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    div-float v4, v10, v4

    add-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_2

    :cond_6
    iget v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->v:I

    if-ne v3, v5, :cond_8

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->o:I

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->z:Z

    if-eqz v4, :cond_7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v10, v4

    add-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    :goto_3
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v16

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->g:F

    sub-float v17, v2, v4

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v18

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->g:F

    add-float v19, v2, v4

    iget-object v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    move-object v15, v15

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->n:I

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->g:F

    iget-object v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v15, v0, v2, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->p:I

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto/16 :goto_1

    :cond_7
    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, v10, v4

    sub-float v4, v0, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_3

    :cond_8
    add-int/lit8 v4, v6, 0x1

    if-ge v3, v5, :cond_9

    if-gt v4, v3, :cond_9

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->o:I

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v10, v4

    sub-float v16, v0, v5

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->g:F

    sub-float v17, v2, v4

    add-float v18, v0, v5

    add-float v19, v2, v4

    iget-object v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    move-object v15, v15

    move-object/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_9
    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    invoke-virtual {v1, v3}, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->a(I)Z

    move-result v4

    if-eqz v4, :cond_a

    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->k:I

    :goto_4
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->j:Lcom/bytedance/tux/tools/TuxPaint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto/16 :goto_1

    :cond_a
    iget v4, v1, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->l:I

    goto :goto_4

    :cond_b
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget v1, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->a:I

    iget v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->b:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->c:I

    add-int/2addr v1, v0

    const/4 v0, 0x0

    add-int/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v5, v0

    :goto_0
    iget v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->a:I

    int-to-float v0, v0

    sub-float v4, v5, v0

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v1, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->a:I

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    int-to-float v0, v2

    div-float/2addr v4, v0

    float-to-int v4, v4

    const/4 v0, 0x7

    if-ltz v4, :cond_0

    if-ge v4, v0, :cond_0

    int-to-float v0, v1

    cmpl-float v0, v5, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v1, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->a:I

    iget v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->b:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->c:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget v0, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->d:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    float-to-int v0, v2

    mul-int/lit8 v0, v0, 0x7

    add-int/2addr v4, v0

    add-int/lit8 v0, v4, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    goto :goto_0
.end method

.method public final setCustomDisableDate(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->y:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setOnDaySelected(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/tux/sheet/calendar/TuxDate;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->x:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setToday(Lcom/bytedance/tux/sheet/calendar/TuxDate;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/bytedance/tux/sheet/calendar/TuxDate;->a:I

    if-nez v0, :cond_0

    iget v0, p1, Lcom/bytedance/tux/sheet/calendar/TuxDate;->b:I

    if-nez v0, :cond_0

    :goto_0
    iput-object p1, p0, Lcom/bytedance/tux/sheet/calendar/TuxCalendarView;->r:Lcom/bytedance/tux/sheet/calendar/TuxDate;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
