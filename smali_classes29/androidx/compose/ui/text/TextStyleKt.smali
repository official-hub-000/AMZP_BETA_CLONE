.class public final Landroidx/compose/ui/text/TextStyleKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/TextStyleKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;F)Landroidx/compose/ui/text/TextStyle;
    .locals 45

    new-instance v20, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    iget-object v2, v0, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    move-object/from16 v44, p1

    move-object/from16 v0, v44

    iget-object v1, v0, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    nop

    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    move/from16 v0, p2

    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/style/TextDrawStyleKt;->a(Landroidx/compose/ui/text/style/TextForegroundStyle;Landroidx/compose/ui/text/style/TextForegroundStyle;F)Landroidx/compose/ui/text/style/TextForegroundStyle;

    move-result-object v22

    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/text/font/FontFamily;

    iget-wide v5, v2, Landroidx/compose/ui/text/SpanStyle;->b:J

    iget-wide v3, v1, Landroidx/compose/ui/text/SpanStyle;->b:J

    invoke-static {v5, v6, v3, v4, v0}, Landroidx/compose/ui/text/SpanStyleKt;->c(JJF)J

    move-result-wide v23

    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    if-nez v4, :cond_0

    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->m:Landroidx/compose/ui/text/font/FontWeight;

    :cond_0
    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    if-nez v3, :cond_1

    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->m:Landroidx/compose/ui/text/font/FontWeight;

    :cond_1
    iget v4, v4, Landroidx/compose/ui/text/font/FontWeight;->a:I

    iget v3, v3, Landroidx/compose/ui/text/font/FontWeight;->a:I

    invoke-static {v4, v3, v0}, Landroidx/compose/ui/util/MathHelpersKt;->b(IIF)I

    move-result v5

    const/4 v4, 0x1

    const/16 v3, 0x3e8

    invoke-static {v5, v4, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v4

    new-instance v19, Landroidx/compose/ui/text/font/FontWeight;

    move-object/from16 v3, v19

    invoke-direct {v3, v4}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/text/font/FontStyle;

    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/text/font/FontSynthesis;

    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-wide v5, v2, Landroidx/compose/ui/text/SpanStyle;->h:J

    iget-wide v3, v1, Landroidx/compose/ui/text/SpanStyle;->h:J

    invoke-static {v5, v6, v3, v4, v0}, Landroidx/compose/ui/text/SpanStyleKt;->c(JJF)J

    move-result-wide v30

    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    const/4 v5, 0x0

    if-eqz v3, :cond_10

    iget v4, v3, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    :goto_0
    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    if-eqz v3, :cond_2

    iget v5, v3, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    :cond_2
    invoke-static {v4, v5, v0}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v18

    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    if-nez v4, :cond_3

    sget-object v3, Landroidx/compose/ui/text/style/TextGeometricTransform;->c:Landroidx/compose/ui/text/style/TextGeometricTransform$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/text/style/TextGeometricTransform;->d:Landroidx/compose/ui/text/style/TextGeometricTransform;

    :cond_3
    iget-object v6, v1, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    if-nez v6, :cond_4

    sget-object v3, Landroidx/compose/ui/text/style/TextGeometricTransform;->c:Landroidx/compose/ui/text/style/TextGeometricTransform$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/text/style/TextGeometricTransform;->d:Landroidx/compose/ui/text/style/TextGeometricTransform;

    :cond_4
    new-instance v17, Landroidx/compose/ui/text/style/TextGeometricTransform;

    iget v5, v4, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    iget v3, v6, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    invoke-static {v5, v3, v0}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v5

    iget v4, v4, Landroidx/compose/ui/text/style/TextGeometricTransform;->b:F

    iget v3, v6, Landroidx/compose/ui/text/style/TextGeometricTransform;->b:F

    invoke-static {v4, v3, v0}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v4

    move-object/from16 v3, v17

    invoke-direct {v3, v5, v4}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/text/intl/LocaleList;

    iget-wide v5, v2, Landroidx/compose/ui/text/SpanStyle;->l:J

    iget-wide v3, v1, Landroidx/compose/ui/text/SpanStyle;->l:J

    invoke-static {v5, v6, v3, v4, v0}, Landroidx/compose/ui/graphics/ColorKt;->f(JJF)J

    move-result-wide v35

    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-static {v4, v3, v0}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v4, v2, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    if-nez v4, :cond_5

    new-instance v4, Landroidx/compose/ui/graphics/Shadow;

    invoke-direct {v4}, Landroidx/compose/ui/graphics/Shadow;-><init>()V

    :cond_5
    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    if-nez v3, :cond_6

    new-instance v3, Landroidx/compose/ui/graphics/Shadow;

    invoke-direct {v3}, Landroidx/compose/ui/graphics/Shadow;-><init>()V

    :cond_6
    new-instance v38, Landroidx/compose/ui/graphics/Shadow;

    iget-wide v7, v4, Landroidx/compose/ui/graphics/Shadow;->a:J

    iget-wide v5, v3, Landroidx/compose/ui/graphics/Shadow;->a:J

    invoke-static {v7, v8, v5, v6, v0}, Landroidx/compose/ui/graphics/ColorKt;->f(JJF)J

    move-result-wide v39

    iget-wide v7, v4, Landroidx/compose/ui/graphics/Shadow;->b:J

    iget-wide v5, v3, Landroidx/compose/ui/graphics/Shadow;->b:J

    invoke-static {v7, v8, v5, v6, v0}, Landroidx/compose/ui/geometry/OffsetKt;->e(JJF)J

    move-result-wide v41

    iget v4, v4, Landroidx/compose/ui/graphics/Shadow;->c:F

    iget v3, v3, Landroidx/compose/ui/graphics/Shadow;->c:F

    invoke-static {v4, v3, v0}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v43

    invoke-direct/range {v38 .. v43}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    iget-object v3, v2, Landroidx/compose/ui/text/SpanStyle;->o:Landroidx/compose/ui/text/PlatformSpanStyle;

    iget-object v4, v1, Landroidx/compose/ui/text/SpanStyle;->o:Landroidx/compose/ui/text/PlatformSpanStyle;

    const/4 v10, 0x0

    if-nez v3, :cond_f

    if-nez v4, :cond_e

    move-object v3, v10

    :cond_7
    :goto_1
    iget-object v2, v2, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    invoke-static {v2, v1, v0}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    new-instance v16, Landroidx/compose/ui/text/SpanStyle;

    new-instance v2, Landroidx/compose/ui/text/style/BaselineShift;

    move/from16 v1, v18

    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v29, v12

    move-object/from16 v32, v2

    move-object/from16 v33, v17

    move-object/from16 v34, v11

    move-object/from16 v37, v9

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v21, v16

    move-object/from16 v25, v19

    move-object/from16 v26, v14

    invoke-direct/range {v21 .. v40}, Landroidx/compose/ui/text/SpanStyle;-><init>(Landroidx/compose/ui/text/style/TextForegroundStyle;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    move-object/from16 v1, p0

    iget-object v6, v1, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    move-object/from16 v1, v44

    iget-object v5, v1, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    nop

    new-instance v12, Landroidx/compose/ui/text/ParagraphStyle;

    iget v1, v6, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    new-instance v3, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v3, v1}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    iget v2, v5, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    new-instance v1, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v1, v2}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    invoke-static {v3, v1, v0}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/style/TextAlign;

    iget v15, v1, Landroidx/compose/ui/text/style/TextAlign;->a:I

    iget v1, v6, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    new-instance v3, Landroidx/compose/ui/text/style/TextDirection;

    invoke-direct {v3, v1}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    iget v2, v5, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    new-instance v1, Landroidx/compose/ui/text/style/TextDirection;

    invoke-direct {v1, v2}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    invoke-static {v3, v1, v0}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/style/TextDirection;

    iget v14, v1, Landroidx/compose/ui/text/style/TextDirection;->a:I

    iget-wide v3, v6, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    iget-wide v1, v5, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    invoke-static {v3, v4, v1, v2, v0}, Landroidx/compose/ui/text/SpanStyleKt;->c(JJF)J

    move-result-wide v24

    iget-object v13, v6, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    if-nez v13, :cond_8

    sget-object v1, Landroidx/compose/ui/text/style/TextIndent;->c:Landroidx/compose/ui/text/style/TextIndent$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/text/style/TextIndent;->d:Landroidx/compose/ui/text/style/TextIndent;

    :cond_8
    iget-object v11, v5, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    if-nez v11, :cond_9

    sget-object v1, Landroidx/compose/ui/text/style/TextIndent;->c:Landroidx/compose/ui/text/style/TextIndent$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/text/style/TextIndent;->d:Landroidx/compose/ui/text/style/TextIndent;

    :cond_9
    new-instance v9, Landroidx/compose/ui/text/style/TextIndent;

    iget-wide v3, v13, Landroidx/compose/ui/text/style/TextIndent;->a:J

    iget-wide v1, v11, Landroidx/compose/ui/text/style/TextIndent;->a:J

    invoke-static {v3, v4, v1, v2, v0}, Landroidx/compose/ui/text/SpanStyleKt;->c(JJF)J

    move-result-wide v7

    iget-wide v3, v13, Landroidx/compose/ui/text/style/TextIndent;->b:J

    iget-wide v1, v11, Landroidx/compose/ui/text/style/TextIndent;->b:J

    invoke-static {v3, v4, v1, v2, v0}, Landroidx/compose/ui/text/SpanStyleKt;->c(JJF)J

    move-result-wide v1

    invoke-direct {v9, v7, v8, v1, v2}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJ)V

    iget-object v7, v6, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    iget-object v4, v5, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    if-nez v7, :cond_b

    if-nez v4, :cond_a

    :goto_2
    iget-object v2, v6, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    iget-object v1, v5, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    invoke-static {v2, v1, v0}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/style/LineHeightStyle;

    iget v1, v6, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    new-instance v3, Landroidx/compose/ui/text/style/LineBreak;

    invoke-direct {v3, v1}, Landroidx/compose/ui/text/style/LineBreak;-><init>(I)V

    iget v2, v5, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    new-instance v1, Landroidx/compose/ui/text/style/LineBreak;

    invoke-direct {v1, v2}, Landroidx/compose/ui/text/style/LineBreak;-><init>(I)V

    invoke-static {v3, v1, v0}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/style/LineBreak;

    iget v4, v1, Landroidx/compose/ui/text/style/LineBreak;->a:I

    iget v1, v6, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    new-instance v3, Landroidx/compose/ui/text/style/Hyphens;

    invoke-direct {v3, v1}, Landroidx/compose/ui/text/style/Hyphens;-><init>(I)V

    iget v2, v5, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    new-instance v1, Landroidx/compose/ui/text/style/Hyphens;

    invoke-direct {v1, v2}, Landroidx/compose/ui/text/style/Hyphens;-><init>(I)V

    invoke-static {v3, v1, v0}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/style/Hyphens;

    iget v3, v1, Landroidx/compose/ui/text/style/Hyphens;->a:I

    iget-object v2, v6, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    iget-object v1, v5, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    invoke-static {v2, v1, v0}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/style/TextMotion;

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v7

    move/from16 v29, v4

    move/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v21, v12

    move/from16 v22, v15

    move/from16 v23, v14

    invoke-direct/range {v21 .. v31}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v12}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/ParagraphStyle;)V

    return-object v20

    :cond_a
    sget-object v1, Landroidx/compose/ui/text/PlatformParagraphStyle;->c:Landroidx/compose/ui/text/PlatformParagraphStyle$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/text/PlatformParagraphStyle;->d:Landroidx/compose/ui/text/PlatformParagraphStyle;

    :cond_b
    if-nez v4, :cond_c

    sget-object v1, Landroidx/compose/ui/text/PlatformParagraphStyle;->c:Landroidx/compose/ui/text/PlatformParagraphStyle$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/text/PlatformParagraphStyle;->d:Landroidx/compose/ui/text/PlatformParagraphStyle;

    :cond_c
    iget-boolean v2, v7, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    iget-boolean v1, v4, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    if-ne v2, v1, :cond_d

    move-object v10, v7

    goto :goto_2

    :cond_d
    new-instance v10, Landroidx/compose/ui/text/PlatformParagraphStyle;

    iget v1, v7, Landroidx/compose/ui/text/PlatformParagraphStyle;->b:I

    new-instance v3, Landroidx/compose/ui/text/EmojiSupportMatch;

    invoke-direct {v3, v1}, Landroidx/compose/ui/text/EmojiSupportMatch;-><init>(I)V

    iget v2, v4, Landroidx/compose/ui/text/PlatformParagraphStyle;->b:I

    new-instance v1, Landroidx/compose/ui/text/EmojiSupportMatch;

    invoke-direct {v1, v2}, Landroidx/compose/ui/text/EmojiSupportMatch;-><init>(I)V

    invoke-static {v3, v1, v0}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/EmojiSupportMatch;

    iget v3, v1, Landroidx/compose/ui/text/EmojiSupportMatch;->a:I

    iget-boolean v1, v7, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v1, v4, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1, v0}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v10, v1, v3}, Landroidx/compose/ui/text/PlatformParagraphStyle;-><init>(ZI)V

    goto/16 :goto_2

    :cond_e
    sget-object v3, Landroidx/compose/ui/text/PlatformSpanStyle;->a:Landroidx/compose/ui/text/PlatformSpanStyle$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/text/PlatformSpanStyle;->b:Landroidx/compose/ui/text/PlatformSpanStyle;

    :cond_f
    if-nez v4, :cond_7

    sget-object v4, Landroidx/compose/ui/text/PlatformSpanStyle;->a:Landroidx/compose/ui/text/PlatformSpanStyle$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final b(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;
    .locals 40

    new-instance v10, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v11, p0

    iget-object v12, v11, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    nop

    iget-object v1, v12, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    sget-object v0, Landroidx/compose/ui/text/SpanStyleKt$resolveSpanStyleDefaults$1;->e:Landroidx/compose/ui/text/SpanStyleKt$resolveSpanStyleDefaults$1;

    invoke-interface {v1, v0}, Landroidx/compose/ui/text/style/TextForegroundStyle;->e(Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/text/style/TextForegroundStyle;

    move-result-object v22

    iget-wide v0, v12, Landroidx/compose/ui/text/SpanStyle;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-wide v19, Landroidx/compose/ui/text/SpanStyleKt;->a:J

    :goto_0
    iget-object v9, v12, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    if-nez v9, :cond_0

    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->m:Landroidx/compose/ui/text/font/FontWeight;

    :cond_0
    iget-object v0, v12, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    if-eqz v0, :cond_16

    iget v1, v0, Landroidx/compose/ui/text/font/FontStyle;->a:I

    :goto_1
    new-instance v18, Landroidx/compose/ui/text/font/FontStyle;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    iget-object v0, v12, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    if-eqz v0, :cond_15

    iget v1, v0, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    :goto_2
    new-instance v17, Landroidx/compose/ui/text/font/FontSynthesis;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    iget-object v8, v12, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    if-nez v8, :cond_1

    sget-object v0, Landroidx/compose/ui/text/font/FontFamily;->a:Landroidx/compose/ui/text/font/FontFamily$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/text/font/FontFamily;->b:Landroidx/compose/ui/text/font/DefaultFontFamily;

    :cond_1
    iget-object v7, v12, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    iget-wide v0, v12, Landroidx/compose/ui/text/SpanStyle;->h:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-wide v14, Landroidx/compose/ui/text/SpanStyleKt;->b:J

    :goto_3
    iget-object v0, v12, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    if-eqz v0, :cond_13

    iget v1, v0, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    :goto_4
    new-instance v16, Landroidx/compose/ui/text/style/BaselineShift;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    iget-object v13, v12, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    if-nez v13, :cond_3

    sget-object v0, Landroidx/compose/ui/text/style/TextGeometricTransform;->c:Landroidx/compose/ui/text/style/TextGeometricTransform$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/text/style/TextGeometricTransform;->d:Landroidx/compose/ui/text/style/TextGeometricTransform;

    :cond_3
    iget-object v6, v12, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    if-nez v6, :cond_4

    sget-object v0, Landroidx/compose/ui/text/intl/LocaleList;->c:Landroidx/compose/ui/text/intl/LocaleList$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->a:Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;

    invoke-interface {v0}, Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;->getCurrent()Landroidx/compose/ui/text/intl/LocaleList;

    move-result-object v6

    :cond_4
    iget-wide v3, v12, Landroidx/compose/ui/text/SpanStyle;->l:J

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v0, v3, v1

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    :goto_5
    iget-object v2, v12, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    if-nez v2, :cond_5

    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->c:Landroidx/compose/ui/text/style/TextDecoration;

    :cond_5
    iget-object v1, v12, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    if-nez v1, :cond_6

    sget-object v0, Landroidx/compose/ui/graphics/Shadow;->d:Landroidx/compose/ui/graphics/Shadow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/graphics/Shadow;->e:Landroidx/compose/ui/graphics/Shadow;

    :cond_6
    iget-object v0, v12, Landroidx/compose/ui/text/SpanStyle;->o:Landroidx/compose/ui/text/PlatformSpanStyle;

    move-object/from16 v21, v0

    iget-object v12, v12, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    if-nez v12, :cond_7

    sget-object v12, Landroidx/compose/ui/graphics/drawscope/Fill;->a:Landroidx/compose/ui/graphics/drawscope/Fill;

    :cond_7
    new-instance v0, Landroidx/compose/ui/text/SpanStyle;

    move-object/from16 v32, v16

    move-object/from16 v33, v13

    move-object/from16 v34, v6

    move-wide/from16 v35, v3

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    move-object/from16 v39, v21

    move-object/from16 p0, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-wide/from16 v30, v14

    move-object/from16 v21, v0

    move-wide/from16 v23, v19

    invoke-direct/range {v21 .. v40}, Landroidx/compose/ui/text/SpanStyle;-><init>(Landroidx/compose/ui/text/style/TextForegroundStyle;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    iget-object v9, v11, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    nop

    new-instance v6, Landroidx/compose/ui/text/ParagraphStyle;

    iget v2, v9, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/style/TextAlign;->i:I

    if-ne v2, v1, :cond_11

    sget v7, Landroidx/compose/ui/text/style/TextAlign;->g:I

    :goto_6
    iget v8, v9, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    sget-object v1, Landroidx/compose/ui/text/style/TextDirection;->b:Landroidx/compose/ui/text/style/TextDirection$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/style/TextDirection;->e:I

    if-ne v8, v1, :cond_f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-ne v1, v5, :cond_18

    sget v8, Landroidx/compose/ui/text/style/TextDirection;->g:I

    :cond_8
    :goto_7
    iget-wide v1, v9, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-wide v2, Landroidx/compose/ui/text/ParagraphStyleKt;->a:J

    :goto_8
    iget-object v14, v9, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    if-nez v14, :cond_9

    sget-object v1, Landroidx/compose/ui/text/style/TextIndent;->c:Landroidx/compose/ui/text/style/TextIndent$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/text/style/TextIndent;->d:Landroidx/compose/ui/text/style/TextIndent;

    :cond_9
    iget-object v13, v9, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    iget-object v12, v9, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    iget v4, v9, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    sget-object v1, Landroidx/compose/ui/text/style/LineBreak;->b:Landroidx/compose/ui/text/style/LineBreak$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_c

    sget v5, Landroidx/compose/ui/text/style/LineBreak;->c:I

    :goto_9
    iget v4, v9, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    sget-object v1, Landroidx/compose/ui/text/style/Hyphens;->b:Landroidx/compose/ui/text/style/Hyphens$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/style/Hyphens;->e:I

    if-ne v4, v1, :cond_b

    sget v4, Landroidx/compose/ui/text/style/Hyphens;->c:I

    :goto_a
    iget-object v1, v9, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    if-nez v1, :cond_a

    sget-object v1, Landroidx/compose/ui/text/style/TextMotion;->c:Landroidx/compose/ui/text/style/TextMotion$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/text/style/TextMotion;->d:Landroidx/compose/ui/text/style/TextMotion;

    :cond_a
    move-object/from16 v22, v1

    move-wide v15, v2

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move/from16 v20, v5

    move/from16 v21, v4

    move-object v12, v6

    move v13, v7

    move v14, v8

    invoke-direct/range {v12 .. v22}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;)V

    iget-object v1, v11, Landroidx/compose/ui/text/TextStyle;->c:Landroidx/compose/ui/text/PlatformTextStyle;

    invoke-direct {v10, v0, v6, v1}, Landroidx/compose/ui/text/TextStyle;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/ParagraphStyle;Landroidx/compose/ui/text/PlatformTextStyle;)V

    return-object v10

    :cond_b
    iget v4, v9, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    goto :goto_a

    :cond_c
    iget v5, v9, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    goto :goto_9

    :cond_d
    iget-wide v2, v9, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    goto :goto_8

    :cond_e
    sget v8, Landroidx/compose/ui/text/style/TextDirection;->f:I

    goto :goto_7

    :cond_f
    sget v1, Landroidx/compose/ui/text/style/TextDirection;->h:I

    if-ne v8, v1, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-ne v1, v5, :cond_19

    sget v8, Landroidx/compose/ui/text/style/TextDirection;->d:I

    goto :goto_7

    :cond_10
    sget v8, Landroidx/compose/ui/text/style/TextDirection;->c:I

    goto :goto_7

    :cond_11
    iget v7, v9, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    goto/16 :goto_6

    :cond_12
    sget-wide v3, Landroidx/compose/ui/text/SpanStyleKt;->c:J

    goto/16 :goto_5

    :cond_13
    sget-object v0, Landroidx/compose/ui/text/style/BaselineShift;->b:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_14
    iget-wide v14, v12, Landroidx/compose/ui/text/SpanStyle;->h:J

    goto/16 :goto_3

    :cond_15
    sget-object v0, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/font/FontSynthesis;->c:I

    goto/16 :goto_2

    :cond_16
    sget-object v0, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_17
    iget-wide v0, v12, Landroidx/compose/ui/text/SpanStyle;->b:J

    move-wide/from16 v19, v0

    goto/16 :goto_0

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
