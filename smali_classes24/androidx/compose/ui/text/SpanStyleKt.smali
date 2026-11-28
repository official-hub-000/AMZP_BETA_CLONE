.class public final Landroidx/compose/ui/text/SpanStyleKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final synthetic e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/text/SpanStyleKt;->a:J

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/text/SpanStyleKt;->b:J

    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->j:J

    sput-wide v0, Landroidx/compose/ui/text/SpanStyleKt;->c:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->c:J

    sput-wide v0, Landroidx/compose/ui/text/SpanStyleKt;->d:J

    return-void
.end method

.method public static final a(Landroidx/compose/ui/text/SpanStyle;JLandroidx/compose/ui/graphics/Brush;FJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)Landroidx/compose/ui/text/SpanStyle;
    .locals 28

    move-wide/from16 v26, p5

    move-object/from16 v9, p10

    move-object/from16 v21, p7

    move-object/from16 v20, p8

    move-object/from16 v19, p9

    move-object/from16 v10, p22

    move-object/from16 v15, p11

    move-object/from16 v14, p14

    move-object/from16 v13, p15

    move-object/from16 v12, p16

    move-object/from16 v8, p20

    move-object/from16 v11, p19

    move-wide/from16 v4, p17

    move-wide/from16 p5, p12

    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v7, p3

    move-wide/from16 v23, p1

    move-object/from16 v6, p0

    move-object/from16 v18, p21

    move/from16 v22, p4

    if-eqz v0, :cond_0

    iget-wide v0, v6, Landroidx/compose/ui/text/SpanStyle;->b:J

    move-wide/from16 v16, v0

    move-wide/from16 v2, v26

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    if-nez v7, :cond_1

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v0, v23, v1

    if-eqz v0, :cond_1

    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    invoke-interface {v0}, Landroidx/compose/ui/text/style/TextForegroundStyle;->b()J

    move-result-wide v16

    move-wide/from16 v2, v23

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_1
    if-eqz v20, :cond_2

    iget-object v1, v6, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_2
    if-eqz v21, :cond_3

    iget-object v1, v6, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_3
    if-eqz v9, :cond_4

    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    if-ne v9, v0, :cond_10

    :cond_4
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-wide v0, v6, Landroidx/compose/ui/text/SpanStyle;->h:J

    move-wide/from16 v16, v0

    move-wide/from16 v2, p5

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_5
    if-eqz v11, :cond_6

    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_6
    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    invoke-interface {v0}, Landroidx/compose/ui/text/style/TextForegroundStyle;->d()Landroidx/compose/ui/graphics/Brush;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v7, :cond_7

    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    invoke-interface {v0}, Landroidx/compose/ui/text/style/TextForegroundStyle;->a()F

    move-result v0

    cmpg-float v0, v22, v0

    if-nez v0, :cond_10

    :cond_7
    if-eqz v19, :cond_8

    iget-object v1, v6, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_8
    if-eqz v15, :cond_9

    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    if-eqz v14, :cond_a

    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_a
    if-eqz v13, :cond_b

    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    if-eqz v12, :cond_c

    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_d

    iget-wide v2, v6, Landroidx/compose/ui/text/SpanStyle;->l:J

    move-wide v0, v2

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    if-eqz v8, :cond_e

    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    if-eqz v18, :cond_f

    iget-object v1, v6, Landroidx/compose/ui/text/SpanStyle;->o:Landroidx/compose/ui/text/PlatformSpanStyle;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    if-eqz v10, :cond_21

    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_10
    if-eqz v7, :cond_20

    sget-object v0, Landroidx/compose/ui/text/style/TextForegroundStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, v22

    invoke-static {v0, v7}, Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;->a(FLandroidx/compose/ui/graphics/Brush;)Landroidx/compose/ui/text/style/TextForegroundStyle;

    move-result-object v1

    :goto_0
    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    invoke-interface {v0, v1}, Landroidx/compose/ui/text/style/TextForegroundStyle;->c(Landroidx/compose/ui/text/style/TextForegroundStyle;)Landroidx/compose/ui/text/style/TextForegroundStyle;

    move-result-object v23

    if-nez v9, :cond_11

    iget-object v9, v6, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    :cond_11
    invoke-static/range {v26 .. v27}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v0

    if-nez v0, :cond_1f

    :goto_1
    if-nez v21, :cond_12

    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    move-object/from16 v21, v0

    :cond_12
    if-nez v20, :cond_13

    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    move-object/from16 v20, v0

    :cond_13
    if-nez v19, :cond_14

    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    move-object/from16 v19, v0

    :cond_14
    if-nez v15, :cond_15

    iget-object v15, v6, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    :cond_15
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_2
    if-nez v14, :cond_16

    iget-object v14, v6, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    :cond_16
    if-nez v13, :cond_17

    iget-object v13, v6, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    :cond_17
    if-nez v12, :cond_18

    iget-object v12, v6, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    :cond_18
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1d

    :goto_3
    if-nez v11, :cond_19

    iget-object v11, v6, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    :cond_19
    if-nez v8, :cond_1a

    iget-object v8, v6, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    :cond_1a
    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->o:Landroidx/compose/ui/text/PlatformSpanStyle;

    if-nez v0, :cond_1b

    move-object/from16 v0, v18

    :cond_1b
    if-nez v10, :cond_1c

    iget-object v10, v6, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    :cond_1c
    new-instance v22, Landroidx/compose/ui/text/SpanStyle;

    move-wide/from16 p8, v4

    move-object/from16 p10, v11

    move-object/from16 p11, v8

    move-object/from16 p12, v0

    move-object/from16 p13, v10

    move-wide/from16 v24, v26

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 p0, v19

    move-object/from16 p1, v9

    move-object/from16 p2, v15

    move-wide/from16 p3, p5

    move-object/from16 p5, v14

    move-object/from16 p6, v13

    move-object/from16 p7, v12

    invoke-direct/range {v22 .. v41}, Landroidx/compose/ui/text/SpanStyle;-><init>(Landroidx/compose/ui/text/style/TextForegroundStyle;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    return-object v22

    :cond_1d
    iget-wide v4, v6, Landroidx/compose/ui/text/SpanStyle;->l:J

    goto :goto_3

    :cond_1e
    iget-wide v0, v6, Landroidx/compose/ui/text/SpanStyle;->h:J

    move-wide/from16 p5, v0

    goto :goto_2

    :cond_1f
    iget-wide v0, v6, Landroidx/compose/ui/text/SpanStyle;->b:J

    move-wide/from16 v26, v0

    goto :goto_1

    :cond_20
    sget-object v0, Landroidx/compose/ui/text/style/TextForegroundStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;->b(J)Landroidx/compose/ui/text/style/TextForegroundStyle;

    move-result-object v1

    goto/16 :goto_0

    :cond_21
    return-object v6
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;F)TT;"
        }
    .end annotation

    float-to-double v3, p2

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    move-object p0, p1

    goto :goto_0
.end method

.method public static final c(JJF)J
    .locals 3

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v1, p0, p1}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    new-instance v0, Landroidx/compose/ui/unit/TextUnit;

    invoke-direct {v0, p2, p3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    invoke-static {v1, v0, p4}, Landroidx/compose/ui/text/SpanStyleKt;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/TextUnit;

    iget-wide v0, v0, Landroidx/compose/ui/unit/TextUnit;->a:J

    return-wide v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/unit/TextUnitKt;->b(JJ)V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    move-result-wide v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v0

    invoke-static {p0, v0, p4}, Landroidx/compose/ui/util/MathHelpersKt;->a(FFF)F

    move-result v0

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->h(FJ)J

    move-result-wide v0

    return-wide v0
.end method
