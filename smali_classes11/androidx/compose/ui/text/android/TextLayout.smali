.class public final Landroidx/compose/ui/text/android/TextLayout;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Landroid/text/Layout;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:F

.field public final j:Z

.field public final k:Landroid/graphics/Paint$FontMetricsInt;

.field public final l:I

.field public final m:[Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

.field public final n:Landroid/graphics/Rect;

.field public final o:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroidx/compose/ui/text/platform/AndroidTextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILandroidx/compose/ui/text/android/LayoutIntrinsics;)V
    .locals 48

    const/4 v7, 0x1

    const/16 v26, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v5, p7

    iput-boolean v5, v0, Landroidx/compose/ui/text/android/TextLayout;->a:Z

    iput-boolean v7, v0, Landroidx/compose/ui/text/android/TextLayout;->b:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/text/android/TextLayout;->n:Landroid/graphics/Rect;

    move-object/from16 v6, p1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static/range {p6 .. p6}, Landroidx/compose/ui/text/android/TextLayoutKt;->a(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v20

    sget-object v1, Landroidx/compose/ui/text/android/TextAlignmentAdapter;->a:Landroidx/compose/ui/text/android/TextAlignmentAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, p4

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    instance-of v1, v6, Landroid/text/Spanned;

    if-eqz v1, :cond_0

    move-object v3, v6

    check-cast v3, Landroid/text/Spanned;

    const-class v2, Landroidx/compose/ui/text/android/style/BaselineShiftSpan;

    const/4 v1, -0x1

    invoke-interface {v3, v1, v4, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    if-ge v1, v4, :cond_0

    const/4 v10, 0x1

    :goto_1
    const-string v1, "TextLayout:initLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    sget-object v19, Landroidx/compose/ui/text/android/TextAlignmentAdapter;->c:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_2
    sget-object v19, Landroidx/compose/ui/text/android/TextAlignmentAdapter;->b:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_3
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_4
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    :cond_5
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual/range {p14 .. p14}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->a()Landroid/text/BoringLayout$Metrics;

    move-result-object v33

    move/from16 v8, p2

    float-to-double v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v9, v1

    float-to-int v9, v9

    const/16 v2, 0x21

    move-object/from16 v21, p3

    move-object/from16 v22, p5

    move/from16 v12, p8

    if-eqz v33, :cond_7

    invoke-virtual/range {p14 .. p14}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->b()F

    move-result v1

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_7

    if-nez v10, :cond_7

    iput-boolean v7, v0, Landroidx/compose/ui/text/android/TextLayout;->j:Z

    sget-object v1, Landroidx/compose/ui/text/android/BoringLayoutFactory;->a:Landroidx/compose/ui/text/android/BoringLayoutFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v9, :cond_6

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative width"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/ui/text/android/TextLayout;->j:Z

    sget-object v7, Landroidx/compose/ui/text/android/StaticLayoutFactory;->a:Landroidx/compose/ui/text/android/StaticLayoutFactory;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v11

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v3, v1

    float-to-int v13, v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v25, 0x1

    move/from16 v14, p13

    move/from16 v15, p9

    move/from16 v16, p10

    move/from16 v17, p11

    move/from16 v18, p12

    move-object/from16 v23, v6

    move/from16 v24, v5

    move-object/from16 v27, v26

    invoke-static/range {v7 .. v27}, Landroidx/compose/ui/text/android/StaticLayoutFactory;->a(FFIIIIIIIIIILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Landroidx/compose/ui/text/platform/AndroidTextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;ZZ[I[I)Landroid/text/StaticLayout;

    move-result-object v3

    goto :goto_4

    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_8

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    move-object/from16 v27, v6

    move-object/from16 v28, v21

    move/from16 v29, v9

    move-object/from16 v30, v19

    move/from16 v34, v5

    move/from16 v35, v7

    move-object/from16 v36, v22

    move/from16 v37, v9

    invoke-static/range {v27 .. v37}, Landroidx/compose/ui/text/android/BoringLayoutFactory33;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v3

    :goto_4
    iput-object v3, v0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    goto :goto_5

    :cond_8
    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    move-object/from16 v27, v6

    move-object/from16 v28, v21

    move/from16 v29, v9

    move-object/from16 v30, v19

    move/from16 v34, v5

    move-object/from16 v35, v22

    move/from16 v36, v9

    invoke-static/range {v27 .. v36}, Landroidx/compose/ui/text/android/BoringLayoutFactoryDefault;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v3

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, v0, Landroidx/compose/ui/text/android/TextLayout;->e:I

    add-int/lit8 v7, v9, -0x1

    if-ge v9, v12, :cond_16

    :cond_9
    const/4 v1, 0x0

    :goto_6
    iput-boolean v1, v0, Landroidx/compose/ui/text/android/TextLayout;->c:Z

    const/16 v15, 0x20

    const-wide v13, 0xffffffffL

    const-string v4, ""

    if-nez v5, :cond_15

    iget-boolean v1, v0, Landroidx/compose/ui/text/android/TextLayout;->j:Z

    if-eqz v1, :cond_e

    sget-object v1, Landroidx/compose/ui/text/android/BoringLayoutFactory;->a:Landroidx/compose/ui/text/android/BoringLayoutFactory;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v3

    check-cast v2, Landroid/text/BoringLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v1, v8, :cond_10

    sget-object v1, Landroidx/compose/ui/text/android/BoringLayoutFactory33;->a:Landroidx/compose/ui/text/android/BoringLayoutFactory33;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/text/BoringLayout;->isFallbackLineSpacingEnabled()Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_10

    :goto_8
    sget-wide v5, Landroidx/compose/ui/text/android/TextLayoutKt;->b:J

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/TextLayout;->j()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v1, v1, Landroid/text/Spanned;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    new-array v2, v1, [Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    :cond_a
    :goto_a
    iput-object v2, v0, Landroidx/compose/ui/text/android/TextLayout;->m:[Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    array-length v10, v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_b
    if-ge v3, v10, :cond_18

    aget-object v11, v2, v3

    iget v1, v11, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->k:I

    if-gez v1, :cond_b

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_b
    iget v1, v11, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->l:I

    if-gez v1, :cond_c

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_d
    const/4 v9, 0x0

    invoke-virtual {v0}, Landroidx/compose/ui/text/android/TextLayout;->j()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/text/Spanned;

    invoke-virtual {v0}, Landroidx/compose/ui/text/android/TextLayout;->j()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v1, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    invoke-interface {v3, v9, v2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    array-length v1, v2

    if-nez v1, :cond_a

    new-array v2, v9, [Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    goto :goto_a

    :cond_e
    const/16 v8, 0x21

    sget-object v1, Landroidx/compose/ui/text/android/StaticLayoutFactory;->a:Landroidx/compose/ui/text/android/StaticLayoutFactory;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    check-cast v5, Landroid/text/StaticLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/text/android/StaticLayoutFactory;->b:Landroidx/compose/ui/text/android/StaticLayoutFactory23;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v8, :cond_f

    invoke-static {v5}, Landroidx/compose/ui/text/android/StaticLayoutFactory33;->a(Landroid/text/StaticLayout;)Z

    move-result v1

    goto :goto_7

    :cond_f
    const/16 v1, 0x1c

    if-lt v2, v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-static {v2, v1, v12, v11}, Landroidx/compose/ui/text/android/PaintExtensionsKt;->a(IILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v3, v5}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v6

    iget v1, v10, Landroid/graphics/Rect;->top:I

    if-ge v1, v6, :cond_13

    sub-int/2addr v6, v1

    :goto_c
    const/4 v5, 0x1

    if-ne v9, v5, :cond_12

    :goto_d
    sub-int/2addr v9, v5

    invoke-virtual {v3, v9}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v2

    iget v1, v10, Landroid/graphics/Rect;->bottom:I

    if-le v1, v2, :cond_11

    sub-int/2addr v1, v2

    :goto_e
    if-nez v6, :cond_14

    if-nez v1, :cond_14

    sget-wide v5, Landroidx/compose/ui/text/android/TextLayoutKt;->b:J

    goto/16 :goto_9

    :cond_11
    invoke-virtual {v3}, Landroid/text/Layout;->getBottomPadding()I

    move-result v1

    goto :goto_e

    :cond_12
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-static {v2, v1, v12, v11}, Landroidx/compose/ui/text/android/PaintExtensionsKt;->a(IILandroid/text/TextPaint;Ljava/lang/CharSequence;)Landroid/graphics/Rect;

    move-result-object v10

    goto :goto_d

    :cond_13
    invoke-virtual {v3}, Landroid/text/Layout;->getTopPadding()I

    move-result v6

    goto :goto_c

    :cond_14
    int-to-long v5, v6

    shl-long/2addr v5, v15

    int-to-long v1, v1

    and-long/2addr v1, v13

    or-long/2addr v5, v1

    goto/16 :goto_9

    :cond_15
    const/16 v8, 0x21

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v3, v7}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-gtz v1, :cond_17

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eq v2, v1, :cond_9

    :cond_17
    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_18
    if-nez v4, :cond_1c

    if-nez v9, :cond_1c

    sget-wide v3, Landroidx/compose/ui/text/android/TextLayoutKt;->b:J

    :goto_f
    shr-long v1, v5, v15

    long-to-int v10, v1

    shr-long v1, v3, v15

    long-to-int v9, v1

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroidx/compose/ui/text/android/TextLayout;->f:I

    and-long/2addr v5, v13

    long-to-int v2, v5

    and-long/2addr v3, v13

    long-to-int v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroidx/compose/ui/text/android/TextLayout;->g:I

    iget-object v3, v0, Landroidx/compose/ui/text/android/TextLayout;->m:[Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    iget v4, v0, Landroidx/compose/ui/text/android/TextLayout;->e:I

    const/4 v1, 0x1

    sub-int/2addr v4, v1

    iget-object v1, v0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    iget-object v1, v0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v1, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-ne v2, v1, :cond_19

    array-length v1, v3

    if-nez v1, :cond_1a

    :cond_19
    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_10
    iput v3, v0, Landroidx/compose/ui/text/android/TextLayout;->l:I

    iput-object v5, v0, Landroidx/compose/ui/text/android/TextLayout;->k:Landroid/graphics/Paint$FontMetricsInt;

    iget-object v2, v0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v2, v7, v1}, Landroidx/compose/ui/text/android/style/IndentationFixSpanKt;->a(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    iput v1, v0, Landroidx/compose/ui/text/android/TextLayout;->h:F

    iget-object v2, v0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v2, v7, v1}, Landroidx/compose/ui/text/android/style/IndentationFixSpanKt;->b(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v1

    iput v1, v0, Landroidx/compose/ui/text/android/TextLayout;->i:F

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Landroidx/compose/ui/text/android/TextLayout$layoutHelper$2;

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/android/TextLayout$layoutHelper$2;-><init>(Landroidx/compose/ui/text/android/TextLayout;)V

    invoke-static {v2, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/text/android/TextLayout;->o:Lkotlin/Lazy;

    return-void

    :cond_1a
    new-instance v1, Landroid/text/SpannableString;

    const-string v2, "\u200b"

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v12

    if-eqz v4, :cond_1b

    iget-boolean v2, v3, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->e:Z

    if-eqz v2, :cond_1b

    const/4 v13, 0x0

    :goto_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    iget v10, v3, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->a:F

    iget-boolean v14, v3, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->e:Z

    iget v11, v3, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->f:F

    invoke-direct/range {v9 .. v14}, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;-><init>(FFIZZ)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, v9, v4, v2, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v8, Landroidx/compose/ui/text/android/StaticLayoutFactory;->a:Landroidx/compose/ui/text/android/StaticLayoutFactory;

    const v29, 0x7fffffff

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v31

    iget-boolean v6, v0, Landroidx/compose/ui/text/android/TextLayout;->a:Z

    iget-boolean v5, v0, Landroidx/compose/ui/text/android/TextLayout;->b:Z

    const/4 v3, 0x0

    sget-object v2, Landroidx/compose/ui/text/android/LayoutCompat;->a:Landroidx/compose/ui/text/android/LayoutCompat;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v39, Landroidx/compose/ui/text/android/LayoutCompat;->b:Landroid/text/Layout$Alignment;

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v30, v4

    move/from16 v32, v29

    move/from16 v33, v29

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move-object/from16 v40, v20

    move-object/from16 v41, v21

    move-object/from16 v42, v26

    move-object/from16 v43, v1

    move/from16 v44, v6

    move/from16 v45, v5

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    invoke-static/range {v27 .. v47}, Landroidx/compose/ui/text/android/StaticLayoutFactory;->a(FFIIIIIIIIIILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Landroidx/compose/ui/text/platform/AndroidTextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;ZZ[I[I)Landroid/text/StaticLayout;

    move-result-object v2

    new-instance v5, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v5}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v1

    iput v1, v5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {v2, v3}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v1

    iput v1, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v2, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v1

    iput v1, v5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    iput v1, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v3, v5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {v0, v7}, Landroidx/compose/ui/text/android/TextLayout;->d(I)F

    move-result v2

    invoke-virtual {v0, v7}, Landroidx/compose/ui/text/android/TextLayout;->g(I)F

    move-result v1

    sub-float/2addr v2, v1

    float-to-int v1, v2

    sub-int/2addr v3, v1

    goto/16 :goto_10

    :cond_1b
    iget-boolean v13, v3, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->e:Z

    goto/16 :goto_11

    :cond_1c
    int-to-long v3, v4

    shl-long/2addr v3, v15

    int-to-long v1, v9

    and-long/2addr v1, v13

    or-long/2addr v3, v1

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method


# virtual methods
.method public final a(III[F)V
    .locals 18

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroidx/compose/ui/text/android/TextLayout;->j()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    move/from16 v10, p1

    if-ltz v10, :cond_a

    if-ge v10, v0, :cond_9

    move/from16 v9, p2

    if-le v9, v10, :cond_8

    if-gt v9, v0, :cond_7

    sub-int v0, v9, v10

    mul-int/lit8 v2, v0, 0x4

    move-object/from16 v8, p4

    array-length v0, v8

    sub-int v0, v0, p3

    if-lt v0, v2, :cond_6

    invoke-virtual {v11, v10}, Landroidx/compose/ui/text/android/TextLayout;->f(I)I

    move-result v7

    add-int/lit8 v0, v9, -0x1

    invoke-virtual {v11, v0}, Landroidx/compose/ui/text/android/TextLayout;->f(I)I

    move-result v6

    new-instance v5, Landroidx/compose/ui/text/android/HorizontalPositionCache;

    invoke-direct {v5, v11}, Landroidx/compose/ui/text/android/HorizontalPositionCache;-><init>(Landroidx/compose/ui/text/android/TextLayout;)V

    if-gt v7, v6, :cond_5

    :goto_0
    iget-object v0, v11, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v11, v7}, Landroidx/compose/ui/text/android/TextLayout;->e(I)I

    move-result v0

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v11, v7}, Landroidx/compose/ui/text/android/TextLayout;->g(I)F

    move-result v17

    invoke-virtual {v11, v7}, Landroidx/compose/ui/text/android/TextLayout;->d(I)F

    move-result v16

    iget-object v0, v11, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v15, 0x1

    :goto_1
    xor-int/lit8 v14, v15, 0x1

    :goto_2
    if-ge v4, v3, :cond_3

    iget-object v0, v11, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, v4}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v15, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v0, v1}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    move-result v13

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v5, v0, v1, v1, v1}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    move-result v12

    :goto_3
    aput v13, v8, p3

    add-int/lit8 v0, p3, 0x1

    aput v17, v8, v0

    add-int/lit8 v0, p3, 0x2

    aput v12, v8, v0

    add-int/lit8 v0, p3, 0x3

    aput v16, v8, v0

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x1

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    if-eqz v15, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4, v2, v2, v2}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    move-result v12

    add-int/lit8 v1, v4, 0x1

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0, v0, v2}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    move-result v13

    goto :goto_3

    :cond_1
    const/4 v1, 0x1

    if-eqz v14, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4, v2, v2, v1}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    move-result v12

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v5, v0, v1, v1, v1}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    move-result v13

    goto :goto_3

    :cond_2
    invoke-virtual {v5, v4, v2, v2, v2}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    move-result v13

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v5, v0, v1, v1, v2}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    move-result v12

    goto :goto_3

    :cond_3
    if-eq v7, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_4
    const/4 v15, 0x0

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "endOffset must be smaller or equal to text length"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "endOffset must be greater than startOffset"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "startOffset must be less than text length"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "startOffset must be > 0"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()I
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/text/android/TextLayout;->c:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->e:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    :goto_0
    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->f:I

    add-int/2addr v1, v0

    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->g:I

    add-int/2addr v1, v0

    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->l:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v1

    goto :goto_0
.end method

.method public final c(I)F
    .locals 3

    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->f:I

    int-to-float v2, v0

    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->e:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->k:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->g(I)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->k:Landroid/graphics/Paint$FontMetricsInt;

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_0
    add-float/2addr v2, v1

    return v2

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_0
.end method

.method public final d(I)F
    .locals 2

    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->e:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->k:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->k:Landroid/graphics/Paint$FontMetricsInt;

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->f:I

    int-to-float v1, v0

    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->e:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_1

    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->g:I

    :goto_0
    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_0
.end method

.method public final f(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    return v0
.end method

.method public final g(I)F
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v1, v0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->f:I

    goto :goto_0
.end method

.method public final h(IZ)F
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/android/LayoutHelper;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, p2}, Landroidx/compose/ui/text/android/LayoutHelper;->b(IZZ)F

    move-result v2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->f(I)I

    move-result v1

    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->e:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, Landroidx/compose/ui/text/android/TextLayout;->h:F

    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->i:F

    add-float/2addr v1, v0

    :goto_0
    add-float/2addr v2, v1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final i(IZ)F
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/android/LayoutHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, Landroidx/compose/ui/text/android/LayoutHelper;->b(IZZ)F

    move-result v2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->f(I)I

    move-result v1

    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->e:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, p0, Landroidx/compose/ui/text/android/TextLayout;->h:F

    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->i:F

    add-float/2addr v1, v0

    :goto_0
    add-float/2addr v2, v1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final j()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
