.class public final Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JFLandroidx/compose/ui/unit/Density;)F
    .locals 5

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v2

    sget-object v4, Landroidx/compose/ui/unit/TextUnitType;->b:Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/TextUnitType;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Landroidx/compose/ui/unit/FontScaling;->getFontScale()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, Landroidx/compose/ui/unit/Density;->A(F)J

    move-result-wide v2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v0

    div-float/2addr v1, v0

    :goto_0
    mul-float/2addr v1, p2

    :goto_1
    return v1

    :cond_0
    invoke-interface {p3, p0, p1}, Landroidx/compose/ui/unit/Density;->a0(J)F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/TextUnitType;->d:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v1

    goto :goto_0

    :cond_2
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_1
.end method

.method public static final b(Landroid/text/Spannable;JII)V
    .locals 3

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->h(J)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-interface {p0, v1, p3, p4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final c(Landroid/text/Spannable;JII)V
    .locals 3

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->h(J)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-interface {p0, v1, p3, p4, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final d(Landroid/text/Spannable;JLandroidx/compose/ui/unit/Density;II)V
    .locals 6

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v0

    sget-object v5, Landroidx/compose/ui/unit/TextUnitType;->b:Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/unit/TextUnitType;->c:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v2

    const/16 v4, 0x21

    if-eqz v2, :cond_1

    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, Landroidx/compose/ui/unit/Density;->a0(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v2, p4, p5, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/unit/TextUnitType;->d:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, v1, p4, p5, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
.end method

.method public static final e(Landroid/text/Spannable;Landroidx/compose/ui/text/intl/LocaleList;II)V
    .locals 3

    if-eqz p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    sget-object v0, Landroidx/compose/ui/text/platform/extensions/LocaleListHelperMethods;->a:Landroidx/compose/ui/text/platform/extensions/LocaleListHelperMethods;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/platform/extensions/LocaleListHelperMethods;->a(Landroidx/compose/ui/text/intl/LocaleList;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const/16 v0, 0x21

    invoke-interface {p0, v2, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/text/intl/LocaleList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/text/intl/Locale;->b:Landroidx/compose/ui/text/intl/Locale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->a:Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;

    invoke-interface {v0}, Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;->getCurrent()Landroidx/compose/ui/text/intl/LocaleList;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/text/intl/LocaleList;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/intl/Locale;

    :goto_1
    new-instance v2, Landroid/text/style/LocaleSpan;

    iget-object v1, v0, Landroidx/compose/ui/text/intl/Locale;->a:Landroidx/compose/ui/text/intl/PlatformLocale;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/compose/ui/text/intl/AndroidLocale;

    iget-object v0, v1, Landroidx/compose/ui/text/intl/AndroidLocale;->a:Ljava/util/Locale;

    invoke-direct {v2, v0}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Landroidx/compose/ui/text/intl/LocaleList;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/intl/Locale;

    goto :goto_1
.end method

.method public static final f(Landroid/text/Spannable;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function4;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/SpanStyle;",
            ">;>;",
            "Landroidx/compose/ui/unit/Density;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/ui/text/font/FontFamily;",
            "-",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "-",
            "Landroidx/compose/ui/text/font/FontStyle;",
            "-",
            "Landroidx/compose/ui/text/font/FontSynthesis;",
            "+",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v9, p2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v7, :cond_2

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v0, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/SpanStyle;

    invoke-static {v0}, Landroidx/compose/ui/text/platform/extensions/TextPaintExtensions_androidKt;->a(Landroidx/compose/ui/text/SpanStyle;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/SpanStyle;

    iget-object v0, v0, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v1, p1

    iget-object v0, v1, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    invoke-static {v0}, Landroidx/compose/ui/text/platform/extensions/TextPaintExtensions_androidKt;->a(Landroidx/compose/ui/text/SpanStyle;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    iget-object v0, v0, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    if-eqz v0, :cond_1a

    :cond_3
    iget-object v0, v1, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    iget-object v5, v0, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    iget-object v3, v0, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v1, v0, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v0, v0, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    new-instance v15, Landroidx/compose/ui/text/SpanStyle;

    const-wide/16 v16, 0x0

    const/16 v24, 0x0

    const v34, 0xffc3

    move-wide/from16 v18, v16

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-wide/from16 v25, v16

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-wide/from16 v30, v16

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    invoke-direct/range {v15 .. v34}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    :goto_1
    new-instance v10, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt$setFontAttributes$1;

    move-object/from16 v8, p0

    move-object/from16 v0, p4

    invoke-direct {v10, v8, v0}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt$setFontAttributes$1;-><init>(Landroid/text/Spannable;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v6, :cond_12

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v3, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/text/SpanStyle;

    if-nez v15, :cond_11

    :goto_2
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget v0, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget v0, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v3, v1, v0}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt$setFontAttributes$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_3
    const/16 v6, 0x21

    move-object/from16 v10, p3

    if-ge v7, v12, :cond_1b

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget v2, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    iget v1, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    if-ltz v2, :cond_5

    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    if-le v1, v2, :cond_5

    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v0

    if-le v1, v0, :cond_6

    :cond_5
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    iget v4, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    iget v3, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    iget-object v2, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/text/SpanStyle;

    iget-object v0, v2, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    if-eqz v0, :cond_7

    iget v1, v0, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    new-instance v0, Landroidx/compose/ui/text/android/style/BaselineShiftSpan;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/android/style/BaselineShiftSpan;-><init>(F)V

    invoke-interface {v8, v0, v4, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    invoke-virtual {v2}, Landroidx/compose/ui/text/SpanStyle;->c()J

    move-result-wide v0

    invoke-static {v8, v0, v1, v4, v3}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->c(Landroid/text/Spannable;JII)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/SpanStyle;->b()Landroidx/compose/ui/graphics/Brush;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/compose/ui/text/SpanStyle;->a()F

    move-result v1

    if-eqz v11, :cond_8

    instance-of v0, v11, Landroidx/compose/ui/graphics/SolidColor;

    if-eqz v0, :cond_10

    check-cast v11, Landroidx/compose/ui/graphics/SolidColor;

    iget-wide v0, v11, Landroidx/compose/ui/graphics/SolidColor;->b:J

    invoke-static {v8, v0, v1, v4, v3}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->c(Landroid/text/Spannable;JII)V

    :cond_8
    :goto_5
    iget-object v13, v2, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    if-eqz v13, :cond_9

    new-instance v11, Landroidx/compose/ui/text/android/style/TextDecorationSpan;

    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->d:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-virtual {v13, v0}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    move-result v1

    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->e:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-virtual {v13, v0}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    move-result v0

    invoke-direct {v11, v1, v0}, Landroidx/compose/ui/text/android/style/TextDecorationSpan;-><init>(ZZ)V

    invoke-interface {v8, v11, v4, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_9
    iget-wide v0, v2, Landroidx/compose/ui/text/SpanStyle;->b:J

    move-object/from16 v16, v8

    move-wide/from16 v17, v0

    move-object/from16 v19, v10

    move/from16 v20, v4

    move/from16 v21, v3

    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->d(Landroid/text/Spannable;JLandroidx/compose/ui/unit/Density;II)V

    iget-object v1, v2, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    if-eqz v1, :cond_a

    new-instance v0, Landroidx/compose/ui/text/android/style/FontFeatureSpan;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/android/style/FontFeatureSpan;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v0, v4, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_a
    iget-object v10, v2, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    if-eqz v10, :cond_b

    new-instance v1, Landroid/text/style/ScaleXSpan;

    iget v0, v10, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    invoke-direct {v1, v0}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v8, v1, v4, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroidx/compose/ui/text/android/style/SkewXSpan;

    iget v0, v10, Landroidx/compose/ui/text/style/TextGeometricTransform;->b:F

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/android/style/SkewXSpan;-><init>(F)V

    invoke-interface {v8, v1, v4, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    iget-object v0, v2, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    invoke-static {v8, v0, v4, v3}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->e(Landroid/text/Spannable;Landroidx/compose/ui/text/intl/LocaleList;II)V

    iget-wide v0, v2, Landroidx/compose/ui/text/SpanStyle;->l:J

    invoke-static {v8, v0, v1, v4, v3}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->b(Landroid/text/Spannable;JII)V

    iget-object v11, v2, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    if-eqz v11, :cond_d

    new-instance v10, Landroidx/compose/ui/text/android/style/ShadowSpan;

    iget-wide v0, v11, Landroidx/compose/ui/graphics/Shadow;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->h(J)I

    move-result v13

    iget-wide v0, v11, Landroidx/compose/ui/graphics/Shadow;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v14

    iget-wide v0, v11, Landroidx/compose/ui/graphics/Shadow;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    iget v11, v11, Landroidx/compose/ui/graphics/Shadow;->c:F

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-nez v0, :cond_c

    const/4 v11, 0x1

    :cond_c
    invoke-direct {v10, v14, v1, v11, v13}, Landroidx/compose/ui/text/android/style/ShadowSpan;-><init>(FFFI)V

    invoke-interface {v8, v10, v4, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_d
    iget-object v1, v2, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    if-eqz v1, :cond_e

    new-instance v0, Landroidx/compose/ui/text/platform/style/DrawStyleSpan;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/platform/style/DrawStyleSpan;-><init>(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    invoke-interface {v8, v0, v4, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    iget-object v4, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/text/SpanStyle;

    iget-wide v0, v4, Landroidx/compose/ui/text/SpanStyle;->h:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v2

    sget-object v0, Landroidx/compose/ui/unit/TextUnitType;->b:Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/TextUnitType;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    iget-wide v0, v4, Landroidx/compose/ui/text/SpanStyle;->h:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v2

    sget-wide v0, Landroidx/compose/ui/unit/TextUnitType;->d:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_f
    const/4 v15, 0x1

    goto/16 :goto_4

    :cond_10
    instance-of v0, v11, Landroidx/compose/ui/graphics/ShaderBrush;

    if-eqz v0, :cond_8

    new-instance v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    check-cast v11, Landroidx/compose/ui/graphics/ShaderBrush;

    invoke-direct {v0, v11, v1}, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;F)V

    invoke-interface {v8, v0, v4, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v15, v3}, Landroidx/compose/ui/text/SpanStyle;->f(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    move-result-object v3

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    mul-int/lit8 v7, v11, 0x2

    new-array v6, v7, [Ljava/lang/Integer;

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v7, :cond_13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v5, :cond_14

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget v0, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v3

    add-int v1, v3, v11

    iget v0, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_14
    invoke-static {v6}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->sort([Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/collections/ArraysKt___ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v7, :cond_4

    aget-object v0, v6, v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v12, :cond_15

    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object v2, v15

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v11, :cond_18

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget v14, v13, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    iget v0, v13, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    if-eq v14, v0, :cond_16

    invoke-static {v12, v3, v14, v0}, Landroidx/compose/ui/text/AnnotatedStringKt;->c(IIII)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v13, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/SpanStyle;

    if-nez v2, :cond_17

    :goto_b
    move-object v2, v0

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_17
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/SpanStyle;->f(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    move-result-object v0

    goto :goto_b

    :cond_18
    if-eqz v2, :cond_19

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v2, v1, v0}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt$setFontAttributes$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    move v12, v3

    goto :goto_9

    :cond_1a
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_1b
    if-eqz v15, :cond_1f

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v13, :cond_1f

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget v11, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    iget v7, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    iget-object v1, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/text/SpanStyle;

    if-ltz v11, :cond_1c

    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v0

    if-ge v11, v0, :cond_1c

    if-le v7, v11, :cond_1c

    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v0

    if-le v7, v0, :cond_1d

    :cond_1c
    :goto_d
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_1d
    iget-wide v4, v1, Landroidx/compose/ui/text/SpanStyle;->h:J

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v2

    sget-object v0, Landroidx/compose/ui/unit/TextUnitType;->b:Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/TextUnitType;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v1, Landroidx/compose/ui/text/android/style/LetterSpacingSpanPx;

    invoke-interface {v10, v4, v5}, Landroidx/compose/ui/unit/Density;->a0(J)F

    move-result v0

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/android/style/LetterSpacingSpanPx;-><init>(F)V

    :goto_e
    invoke-interface {v8, v1, v11, v7, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_d

    :cond_1e
    sget-wide v0, Landroidx/compose/ui/unit/TextUnitType;->d:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v1, Landroidx/compose/ui/text/android/style/LetterSpacingSpanEm;

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->d(J)F

    move-result v0

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/android/style/LetterSpacingSpanEm;-><init>(F)V

    goto :goto_e

    :cond_1f
    return-void
.end method
