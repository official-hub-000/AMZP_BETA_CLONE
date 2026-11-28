.class public final LX/3XP;
.super LX/3XU;

# interfaces
.implements LX/3Xd;


# instance fields
.field public b:Z

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/text/TextPaint;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/drawable/GradientDrawable;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/drawable/GradientDrawable;

.field public j:I

.field public final k:LX/3XR;

.field public final l:LX/3XN;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/3XT;",
            ">;"
        }
    .end annotation
.end field

.field public final n:LX/3XT;

.field public final o:LX/32p;


# direct methods
.method public constructor <init>(LX/3XR;LX/3XN;Ljava/util/List;LX/3XT;LX/32p;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/3XR;",
            "LX/3XN;",
            "Ljava/util/List<",
            "LX/3XT;",
            ">;",
            "LX/3XT;",
            "LX/32p;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LX/3XU;-><init>()V

    iput-object p1, p0, LX/3XP;->k:LX/3XR;

    iput-object p2, p0, LX/3XP;->l:LX/3XN;

    iput-object p3, p0, LX/3XP;->m:Ljava/util/List;

    iput-object p4, p0, LX/3XP;->n:LX/3XT;

    iput-object p5, p0, LX/3XP;->o:LX/32p;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p4, LX/3XT;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/3XP;->c:Ljava/util/ArrayList;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iget v0, p1, LX/3XR;->m:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v0, p1, LX/3XR;->o:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/3XP;->d:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/3XP;->e:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/3XP;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v0, p0, LX/3XP;->g:Landroid/graphics/drawable/GradientDrawable;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/3XP;->h:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v0, p2, LX/3XN;->d:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v2, p2, LX/3XN;->a:I

    iget v1, p2, LX/3XN;->b:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p2, LX/3XN;->b:I

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v3, p0, LX/3XP;->i:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, LX/3XP;->b:Z

    return-void
.end method

.method public final b(IILjava/lang/Class;)[Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Span:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/lang/Class<",
            "TSpan;>;)[TSpan;"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/3XP;->k:LX/3XR;

    iget v0, v0, LX/3XR;->g:I

    sub-int/2addr p2, v0

    iget-object v0, p0, LX/3XP;->o:LX/32p;

    iget v0, v0, LX/32p;->a:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, LX/3XP;->k:LX/3XR;

    iget v3, v0, LX/3XR;->h:I

    iget-object v0, p0, LX/3XP;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/text/Layout;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    if-le v3, p1, :cond_1

    :cond_0
    :goto_1
    iget-object v0, p0, LX/3XP;->k:LX/3XR;

    iget v0, v0, LX/3XR;->h:I

    mul-int/lit8 v3, v0, 0x2

    add-int/2addr v3, v1

    goto :goto_0

    :cond_1
    if-lt v1, p1, :cond_0

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-gez p2, :cond_2

    goto :goto_1

    :cond_2
    if-lt v0, p2, :cond_0

    invoke-virtual {v4, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v2

    int-to-float v1, p1

    int-to-float v0, v3

    sub-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v2

    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spanned;

    if-nez v0, :cond_3

    move-object v1, v5

    :cond_3
    check-cast v1, Landroid/text/Spanned;

    if-eqz v1, :cond_4

    invoke-interface {v1, v2, v2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    :cond_4
    return-object v5

    :cond_5
    return-object v5
.end method

.method public final c()I
    .locals 4

    iget-object v0, p0, LX/3XP;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/3XP;->k:LX/3XR;

    iget v0, v0, LX/3XR;->h:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final d()I
    .locals 3

    invoke-virtual {p0}, LX/3XP;->c()I

    move-result v2

    iget-object v0, p0, LX/3XP;->k:LX/3XR;

    iget v1, v0, LX/3XR;->i:I

    iget v0, p0, LX/3XP;->j:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 18

    move/from16 v7, p8

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/3XP;->f:Landroid/graphics/Paint;

    iget-object v4, v5, LX/3XP;->n:LX/3XT;

    iget-boolean v0, v4, LX/3XT;->c:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/3XP;->k:LX/3XR;

    iget v0, v0, LX/3XW;->f:I

    :goto_0
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v5, LX/3XP;->f:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v5, LX/3XP;->k:LX/3XR;

    iget-object v2, v5, LX/3XP;->f:Landroid/graphics/Paint;

    iget v11, v0, LX/3XW;->c:I

    const/4 v0, -0x1

    if-ne v11, v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    float-to-int v11, v2

    :cond_0
    new-instance v9, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v0, v5, LX/3XP;->k:LX/3XR;

    iget v0, v0, LX/3XR;->n:F

    iput v0, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v4, v5, LX/3XP;->k:LX/3XR;

    iget v0, v4, LX/3XR;->n:F

    iput v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/3XP;->f:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    const/4 v4, 0x0

    const/4 v14, 0x0

    move/from16 v6, p5

    move/from16 v8, p6

    if-nez v0, :cond_4

    iget-object v0, v5, LX/3XP;->k:LX/3XR;

    iget v0, v0, LX/3XW;->b:I

    if-nez v0, :cond_4

    :goto_1
    iget-object v0, v5, LX/3XP;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v0, v5, LX/3XP;->k:LX/3XR;

    iget-object v4, v5, LX/3XP;->f:Landroid/graphics/Paint;

    iget v0, v0, LX/3XW;->b:I

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    const/16 v0, 0x4b

    invoke-static {v1, v0}, LX/3XI;->a(II)I

    move-result v0

    :cond_1
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    div-int/lit8 v14, v11, 0x2

    sub-int v13, v7, v8

    iget-object v0, v5, LX/3XP;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    const/4 v12, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v10, Landroid/text/Layout;

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v4

    float-to-int v1, v6

    :try_start_0
    invoke-virtual {v5}, LX/3XP;->d()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v3, v1, v8, v0, v7}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    int-to-float v1, v12

    add-float/2addr v1, v6

    iget-object v0, v5, LX/3XP;->o:LX/32p;

    iget v0, v0, LX/32p;->a:F

    add-float/2addr v1, v0

    int-to-float v0, v8

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10}, Landroid/text/Layout;->getWidth()I

    move-result v1

    iget-object v0, v5, LX/3XP;->k:LX/3XR;

    iget v0, v0, LX/3XR;->h:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    add-int/2addr v12, v1

    if-lez v11, :cond_3

    if-eqz v15, :cond_3

    iget-object v15, v5, LX/3XP;->e:Landroid/graphics/Rect;

    neg-int v1, v14

    const/4 v0, 0x0

    invoke-virtual {v15, v1, v0, v14, v13}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v5, LX/3XP;->e:Landroid/graphics/Rect;

    iget-object v0, v5, LX/3XP;->f:Landroid/graphics/Paint;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_3
    iget-object v15, v5, LX/3XP;->k:LX/3XR;

    iget v0, v15, LX/3XR;->h:I

    int-to-float v1, v0

    iget v0, v15, LX/3XR;->g:I

    add-int/2addr v0, v11

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move/from16 v15, v16

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v10

    :try_start_1
    iget-object v12, v5, LX/3XP;->g:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v5, LX/3XP;->k:LX/3XR;

    iget v0, v0, LX/3XW;->b:I

    invoke-virtual {v12, v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v13, v5, LX/3XP;->g:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v5}, LX/3XP;->d()I

    move-result v12

    sub-int v0, v7, v8

    add-int/2addr v0, v11

    invoke-virtual {v13, v14, v14, v12, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v5, LX/3XP;->n:LX/3XT;

    iget v12, v0, LX/3XT;->a:I

    if-nez v12, :cond_6

    iget-object v0, v5, LX/3XP;->k:LX/3XR;

    iget v0, v0, LX/3XR;->n:F

    :goto_3
    iput v0, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, v5, LX/3XP;->m:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v12, v0, :cond_5

    iget-object v0, v5, LX/3XP;->k:LX/3XR;

    iget v13, v0, LX/3XR;->n:F

    :goto_4
    iput v13, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v14, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v0, v14, v4

    if-nez v0, :cond_7

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_5
    cmpg-float v0, v13, v4

    if-eqz v0, :cond_8

    :cond_7
    iget-object v12, v5, LX/3XP;->g:Landroid/graphics/drawable/GradientDrawable;

    const/16 v0, 0x8

    new-array v4, v0, [F

    const/4 v0, 0x0

    aput v14, v4, v0

    const/4 v0, 0x1

    aput v14, v4, v0

    const/4 v0, 0x2

    aput v14, v4, v0

    const/4 v0, 0x3

    aput v14, v4, v0

    const/4 v0, 0x4

    aput v13, v4, v0

    const/4 v0, 0x5

    aput v13, v4, v0

    const/4 v0, 0x6

    aput v13, v4, v0

    const/4 v0, 0x7

    aput v13, v4, v0

    invoke-virtual {v12, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto :goto_6

    :cond_8
    iget-object v0, v5, LX/3XP;->g:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_6
    iget-object v4, v5, LX/3XP;->g:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v5, LX/3XP;->f:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v0, v8

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v5, LX/3XP;->g:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v3, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_1

    :cond_9
    iget v0, v4, LX/3XT;->a:I

    rem-int/lit8 v0, v0, 0x2

    if-ne v0, v2, :cond_a

    iget-object v0, v5, LX/3XP;->k:LX/3XR;

    iget v0, v0, LX/3XW;->d:I

    goto/16 :goto_0

    :cond_a
    iget-object v0, v5, LX/3XP;->k:LX/3XR;

    iget v0, v0, LX/3XW;->e:I

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_b
    iget-object v0, v5, LX/3XP;->o:LX/32p;

    invoke-virtual {v0}, LX/32p;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v5, LX/3XP;->k:LX/3XR;

    iget v0, v1, LX/3XR;->l:I

    if-eqz v0, :cond_e

    iget v0, v1, LX/3XR;->n:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_e

    new-instance v4, LX/3XQ;

    invoke-direct {v4, v5, v9, v2, v3}, LX/3XQ;-><init>(LX/3XP;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/graphics/Canvas;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v2

    int-to-float v0, v8

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v5, LX/3XP;->o:LX/32p;

    iget v0, v0, LX/32p;->a:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_c

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/3XQ;->invoke(Z)V

    :cond_c
    iget-object v0, v5, LX/3XP;->o:LX/32p;

    iget v0, v0, LX/32p;->a:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, v5, LX/3XP;->o:LX/32p;

    iget v0, v0, LX/32p;->b:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/3XQ;->invoke(Z)V

    :cond_d
    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_e
    iget-object v0, v5, LX/3XP;->n:LX/3XT;

    iget v1, v0, LX/3XT;->a:I

    iget-object v0, v5, LX/3XP;->m:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_10

    iget-boolean v0, v5, LX/3XP;->b:Z

    if-nez v0, :cond_10

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :try_start_2
    iget-object v1, v5, LX/3XP;->o:LX/32p;

    iget v0, v1, LX/32p;->a:F

    neg-float v6, v0

    iget v0, v1, LX/32p;->b:F

    div-float/2addr v6, v0

    iget-object v0, v5, LX/3XP;->k:LX/3XR;

    iget v1, v0, LX/3XR;->i:I

    iget v0, v5, LX/3XP;->j:I

    sub-int/2addr v1, v0

    iget-object v2, v5, LX/3XP;->l:LX/3XN;

    iget v0, v2, LX/3XN;->a:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v6, v0

    iget v0, v2, LX/3XN;->b:I

    sub-int/2addr v7, v0

    int-to-float v1, v7

    iget v0, v2, LX/3XN;->c:F

    sub-float/2addr v1, v0

    invoke-virtual {v3, v6, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v5, LX/3XP;->i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_f

    iget-object v0, v5, LX/3XP;->i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v0, v5, LX/3XP;->j:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->left:I

    iget-object v0, v5, LX/3XP;->i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget v0, v5, LX/3XP;->j:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    :cond_f
    iget-object v0, v5, LX/3XP;->i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :goto_7
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_10
    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v3, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final e(Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/text/Layout;
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v0, p0, LX/3XP;->d:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-static {p1, v1, v2, v0, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 13

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput v2, p0, LX/3XP;->j:I

    instance-of v0, p2, Landroid/text/SpannableString;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/text/SpannableString;

    if-eqz v1, :cond_2

    const-class v0, Landroid/text/style/LeadingMarginSpan;

    move/from16 v4, p3

    move/from16 v3, p4

    invoke-virtual {v1, v4, v3, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    aget-object v0, v5, v3

    check-cast v0, Landroid/text/style/LeadingMarginSpan;

    invoke-interface {v0, v2}, Landroid/text/style/LeadingMarginSpan;->getLeadingMargin(Z)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    move-object v1, p2

    goto :goto_0

    :cond_1
    iput v1, p0, LX/3XP;->j:I

    :cond_2
    iget-object v1, p0, LX/3XP;->d:Landroid/text/TextPaint;

    iget-object v0, p0, LX/3XP;->n:LX/3XT;

    iget-boolean v0, v0, LX/3XT;->c:Z

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v0, p0, LX/3XP;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, LX/3XP;->n:LX/3XT;

    iget v0, v3, LX/3XT;->a:I

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/3XT;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3XS;

    if-eqz v0, :cond_9

    iget v0, v0, LX/3XS;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_9

    :cond_3
    iget-object v0, p0, LX/3XP;->m:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3XT;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/3XT;->b:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v10

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    iget-object v0, p0, LX/3XP;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3XT;

    iget-object v0, v1, LX/3XT;->b:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3XS;

    iget-object v8, v0, LX/3XS;->e:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/3XT;->b:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3XS;

    iget v0, v0, LX/3XS;->d:I

    if-eq v0, v7, :cond_6

    if-eq v0, v5, :cond_5

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_4
    const v0, 0x7fffffff

    invoke-virtual {p0, v8, v0, v1}, LX/3XP;->e(Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_3

    :cond_5
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_4

    :cond_6
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/3XP;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3XT;

    iget-object v0, v0, LX/3XT;->b:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3XS;

    iput v3, v0, LX/3XS;->c:F

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, p0, LX/3XP;->n:LX/3XT;

    iget-object v0, v0, LX/3XT;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v8, 0x1

    if-gez v8, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    check-cast v7, LX/3XS;

    new-instance v5, Landroid/text/SpannableString;

    iget-object v0, v7, LX/3XS;->e:Ljava/lang/CharSequence;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    instance-of v0, p2, Landroid/text/Spanned;

    if-eqz v0, :cond_c

    iget v4, v7, LX/3XS;->a:I

    const/4 v0, -0x1

    if-le v4, v0, :cond_c

    iget v3, v7, LX/3XS;->b:I

    if-le v3, v0, :cond_c

    move-object v1, p2

    check-cast v1, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-interface {v1, v4, v3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Landroid/text/style/CharacterStyle;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v9, v10

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v9, :cond_c

    aget-object v3, v10, v4

    if-eq v3, p0, :cond_b

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    iget-object v1, p0, LX/3XP;->k:LX/3XR;

    iget v0, v1, LX/3XR;->h:I

    mul-int/lit8 v4, v0, 0x2

    iget v1, v1, LX/3XR;->j:I

    iget v0, v7, LX/3XS;->c:F

    float-to-int v0, v0

    add-int/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/3XP;->k:LX/3XR;

    iget v0, v0, LX/3XR;->k:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr v3, v4

    iget v1, v7, LX/3XS;->d:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_8
    invoke-virtual {p0, v5, v3, v0}, LX/3XP;->e(Ljava/lang/CharSequence;ILandroid/text/Layout$Alignment;)Landroid/text/Layout;

    move-result-object v7

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, LX/3XZ;

    invoke-virtual {v5, v2, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/3XZ;

    if-eqz v4, :cond_f

    array-length v3, v4

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v3, :cond_f

    aget-object v0, v4, v1

    invoke-virtual {v5, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_d
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_8

    :cond_e
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_8

    :cond_f
    new-instance v3, LX/3XZ;

    invoke-direct {v3, v7}, LX/3XZ;-><init>(Landroid/text/Layout;)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, LX/3XP;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v1

    const-class v0, LX/3Xe;

    invoke-virtual {v5, v2, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/3Xe;

    if-eqz v5, :cond_10

    array-length v0, v5

    if-nez v0, :cond_11

    :cond_10
    move v8, v11

    goto/16 :goto_6

    :cond_11
    array-length v4, v5

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v4, :cond_10

    aget-object v0, v5, v3

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LX/3Xe;->b:LX/3Xf;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_12

    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_12
    new-instance v0, LX/3XV;

    invoke-direct {v0, p0}, LX/3XV;-><init>(LX/3XP;)V

    invoke-virtual {v1, v0}, LX/3Xf;->c(Landroid/graphics/drawable/Drawable$Callback;)V

    goto :goto_b

    :cond_13
    iget-object v5, p0, LX/3XP;->o:LX/32p;

    iget v4, v5, LX/32p;->b:F

    invoke-virtual {p0}, LX/3XP;->c()I

    move-result v3

    iget-object v0, p0, LX/3XP;->k:LX/3XR;

    iget v1, v0, LX/3XR;->i:I

    iget v0, p0, LX/3XP;->j:I

    sub-int/2addr v1, v0

    sub-int/2addr v3, v1

    int-to-float v0, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    neg-float v0, v3

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt__RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v0

    iput-object v0, v5, LX/32p;->c:Lkotlin/ranges/ClosedFloatingPointRange;

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v5, LX/32p;->b:F

    iget-object v0, p0, LX/3XP;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_16

    move-object/from16 v3, p5

    if-eqz v3, :cond_16

    iget-object v0, p0, LX/3XP;->n:LX/3XT;

    iget v1, v0, LX/3XT;->a:I

    iget-object v0, p0, LX/3XP;->m:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_14

    iget-object v0, p0, LX/3XP;->k:LX/3XR;

    iget v5, v0, LX/3XR;->g:I

    iget-object v4, p0, LX/3XP;->l:LX/3XN;

    iget v0, v4, LX/3XN;->b:I

    int-to-float v1, v0

    iget v0, v4, LX/3XN;->c:F

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_c
    iget-object v1, p0, LX/3XP;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    iget-object v0, p0, LX/3XP;->k:LX/3XR;

    iget v5, v0, LX/3XR;->g:I

    goto :goto_c

    :cond_15
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->max(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_e
    iget-object v0, p0, LX/3XP;->k:LX/3XR;

    iget v0, v0, LX/3XR;->g:I

    add-int/2addr v1, v0

    add-int/2addr v1, v5

    neg-int v0, v1

    iput v0, v3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v2, v3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v2, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_16
    invoke-virtual {p0}, LX/3XP;->d()I

    move-result v0

    return v0

    :cond_17
    const/4 v1, 0x0

    goto :goto_e
.end method
