.class public final Landroidx/compose/ui/text/platform/AndroidAccessibilitySpannableString_androidKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/platform/URLSpanCache;)Landroid/text/SpannableString;
    .locals 42

    new-instance v6, Landroid/text/SpannableString;

    move-object/from16 v7, p0

    iget-object v0, v7, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/lang/String;

    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/util/List;

    move-object/from16 v19, v0

    if-eqz v19, :cond_7

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v18

    const/4 v5, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v5, v0, :cond_7

    move-object/from16 v0, v19

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v9, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/text/SpanStyle;

    iget v4, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    iget v3, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    invoke-virtual {v9}, Landroidx/compose/ui/text/SpanStyle;->c()J

    move-result-wide v16

    iget-wide v0, v9, Landroidx/compose/ui/text/SpanStyle;->b:J

    move-wide/from16 v41, v0

    iget-object v8, v9, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v2, v9, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v0, v9, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    move-object/from16 v40, v0

    const/16 v27, 0x0

    iget-object v0, v9, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-wide v0, v9, Landroidx/compose/ui/text/SpanStyle;->h:J

    move-wide/from16 v25, v0

    iget-object v0, v9, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    move-object/from16 v24, v0

    iget-object v11, v9, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    iget-object v0, v9, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    move-object/from16 v33, v0

    iget-wide v14, v9, Landroidx/compose/ui/text/SpanStyle;->l:J

    iget-object v10, v9, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    iget-object v0, v9, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    move-object/from16 v23, v0

    iget-object v0, v9, Landroidx/compose/ui/text/SpanStyle;->o:Landroidx/compose/ui/text/PlatformSpanStyle;

    move-object/from16 v22, v0

    iget-object v0, v9, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    move-object/from16 v21, v0

    new-instance v20, Landroidx/compose/ui/text/SpanStyle;

    invoke-virtual {v9}, Landroidx/compose/ui/text/SpanStyle;->c()J

    move-result-wide v12

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v12, v13}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    :goto_1
    move-object/from16 v28, v28

    move-wide/from16 v29, v25

    move-object/from16 v31, v24

    move-object/from16 v32, v11

    move-object/from16 v33, v33

    move-wide/from16 v34, v14

    move-object/from16 v36, v10

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    move-object/from16 v39, v21

    move-object/from16 v21, v0

    move-wide/from16 v22, v41

    move-object/from16 v24, v8

    move-object/from16 v25, v2

    move-object/from16 v26, v40

    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/SpanStyle;-><init>(Landroidx/compose/ui/text/style/TextForegroundStyle;JLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/text/SpanStyle;->c()J

    move-result-wide v0

    invoke-static {v6, v0, v1, v4, v3}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->c(Landroid/text/Spannable;JII)V

    move-object/from16 v23, p1

    move-object/from16 v20, v6

    move-wide/from16 v21, v41

    move/from16 v24, v4

    move/from16 v25, v3

    invoke-static/range {v20 .. v25}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->d(Landroid/text/Spannable;JLandroidx/compose/ui/unit/Density;II)V

    if-nez v8, :cond_0

    if-eqz v2, :cond_5

    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->m:Landroidx/compose/ui/text/font/FontWeight;

    :cond_0
    if-eqz v2, :cond_4

    iget v0, v2, Landroidx/compose/ui/text/font/FontStyle;->a:I

    :goto_2
    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-static {v8, v0}, Landroidx/compose/ui/text/font/AndroidFontUtils_androidKt;->a(Landroidx/compose/ui/text/font/FontWeight;I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v2, 0x21

    invoke-virtual {v6, v1, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_3
    if-eqz v10, :cond_2

    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->d:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v6, v0, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->e:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v6, v0, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    if-eqz v11, :cond_3

    new-instance v1, Landroid/text/style/ScaleXSpan;

    iget v0, v11, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    invoke-direct {v1, v0}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v6, v1, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    move-object/from16 v0, v33

    invoke-static {v6, v0, v4, v3}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->e(Landroid/text/Spannable;Landroidx/compose/ui/text/intl/LocaleList;II)V

    invoke-static {v6, v14, v15, v4, v3}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->b(Landroid/text/Spannable;JII)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_4
    sget-object v0, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/16 v2, 0x21

    goto :goto_3

    :cond_6
    sget-object v0, Landroidx/compose/ui/text/style/TextForegroundStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/text/style/TextForegroundStyle$Companion;->b(J)Landroidx/compose/ui/text/style/TextForegroundStyle;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v7}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    move-result v10

    iget-object v8, v7, Landroidx/compose/ui/text/AnnotatedString;->d:Ljava/util/List;

    if-eqz v8, :cond_9

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_a

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v0, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/compose/ui/text/TtsAnnotation;

    if-eqz v0, :cond_8

    iget v2, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    iget v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    const/4 v0, 0x0

    invoke-static {v0, v10, v2, v1}, Landroidx/compose/ui/text/AnnotatedStringKt;->c(IIII)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_a
    const-string v10, ""

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v8, :cond_c

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v4, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/text/TtsAnnotation;

    iget v3, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    iget v2, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    instance-of v0, v4, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    if-eqz v0, :cond_b

    check-cast v4, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    new-instance v1, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v0, v4, Landroidx/compose/ui/text/VerbatimTtsAnnotation;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v1

    const/16 v0, 0x21

    invoke-virtual {v6, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    invoke-virtual {v7}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    move-result v8

    iget-object v7, v7, Landroidx/compose/ui/text/AnnotatedString;->d:Ljava/util/List;

    if-eqz v7, :cond_f

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_e

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v0, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/compose/ui/text/UrlAnnotation;

    if-eqz v0, :cond_d

    iget v2, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    iget v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    const/4 v0, 0x0

    invoke-static {v0, v8, v2, v1}, Landroidx/compose/ui/text/AnnotatedStringKt;->c(IIII)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    const/4 v8, 0x0

    goto :goto_7

    :cond_f
    const/4 v8, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :goto_7
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    :goto_8
    if-ge v8, v7, :cond_11

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v5, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/text/UrlAnnotation;

    iget v4, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    iget v3, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    move-object/from16 v0, p2

    iget-object v2, v0, Landroidx/compose/ui/text/platform/URLSpanCache;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    new-instance v1, Landroid/text/style/URLSpan;

    iget-object v0, v5, Landroidx/compose/ui/text/UrlAnnotation;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/16 v0, 0x21

    invoke-virtual {v6, v1, v4, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_11
    return-object v6
.end method
