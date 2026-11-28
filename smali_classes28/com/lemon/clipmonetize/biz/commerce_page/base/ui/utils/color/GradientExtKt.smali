.class public final Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/GradientExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient;)LX/4C4;
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v4, 0xa

    if-eqz v0, :cond_1

    new-instance v5, Lkotlin/Triple;

    invoke-direct {v5, v10, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v5}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v5}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    iget v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->a:J

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    iget v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->b:F

    cmpg-float v0, v1, v11

    if-gez v0, :cond_3

    move v11, v1

    :cond_3
    cmpl-float v0, v1, v6

    if-lez v0, :cond_2

    move v6, v1

    goto :goto_2

    :cond_4
    cmpl-float v0, v11, v8

    if-ltz v0, :cond_5

    cmpg-float v0, v6, v9

    if-gtz v0, :cond_5

    new-instance v5, Lkotlin/Triple;

    invoke-direct {v5, v10, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    sub-float v5, v6, v11

    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_6

    new-instance v5, Lkotlin/Triple;

    invoke-direct {v5, v10, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v10, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    iget v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->b:F

    sub-float/2addr v0, v11

    div-float/2addr v0, v5

    invoke-static {v0, v8, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;F)Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v5, Lkotlin/Triple;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v5, v3, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    iget v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->b:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    invoke-static {v0, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;F)Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    move-result-object v0

    invoke-interface {v10, v7, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    iget v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->b:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    invoke-static {v0, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;F)Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/4 v6, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_0

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    iget v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->b:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v5, v6, 0x1

    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_b

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    iget v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->b:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    if-lez v6, :cond_d

    add-int/lit8 v0, v6, -0x1

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    iget v4, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->b:F

    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_c

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    iget v3, v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->b:F

    :goto_7
    sub-float/2addr v3, v4

    sub-int v0, v5, v6

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr v3, v0

    move v2, v6

    :goto_8
    if-ge v2, v5, :cond_e

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    sub-int v0, v2, v6

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v0, v4

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;F)Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    move-result-object v0

    invoke-interface {v10, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_d
    const/4 v4, 0x0

    goto :goto_6

    :cond_e
    move v6, v5

    goto :goto_4

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_10
    new-array v0, v7, [Lkotlin/Pair;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    new-instance v0, LX/4C4;

    invoke-direct {v0, p0, v6, v5, v1}, LX/4C4;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient;FF[Lkotlin/Pair;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient;
    .locals 14

    const/4 v13, 0x0

    if-nez p0, :cond_0

    return-object v13

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "linear-gradient("

    invoke-static {v3, v2}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, ")"

    invoke-static {v3, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-object v13

    :cond_2
    invoke-static {v3, v2}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/GradientExtKt;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_3

    return-object v13

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "deg"

    invoke-static {v5, v6}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v6}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v10, 0x1

    :goto_2
    if-ge v10, v11, :cond_11

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v5, 0x25

    const/4 v0, 0x6

    invoke-static {v12, v5, v2, v0}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v7

    const/4 v0, -0x1

    if-ne v7, v0, :cond_5

    invoke-static {v12}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/ColorExtKt;->b(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v5, v0, Landroidx/compose/ui/graphics/Color;->a:J

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v5, v6, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;-><init>(JF)V

    :goto_3
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v7, -0x1

    :goto_4
    if-ltz v6, :cond_7

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v0, 0x2e

    if-eq v5, v0, :cond_6

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v0, 0x2d

    if-ne v5, v0, :cond_7

    :cond_6
    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v12, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/ColorExtKt;->b(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v5, v0, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-static {v7}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v7, v0

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;

    invoke-direct {v0, v5, v6, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient$ColorStop;-><init>(JF)V

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "to left bottom"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "to left top"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "to right"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "to right top"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "to top right"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "to right bottom"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "to top"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "to left"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/high16 v0, 0x43870000    # 270.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "to top left"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const v0, 0x439d8000    # 315.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "to bottom right"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/high16 v0, 0x43070000    # 135.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "to bottom left"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/high16 v0, 0x43610000    # 225.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "to bottom"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v3, :cond_12

    return-object v13

    :cond_12
    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient;

    invoke-direct {v0, v9, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient;-><init>(FLjava/util/List;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7c063c90 -> :sswitch_b
        -0x6e438d49 -> :sswitch_a
        -0x59d7ba94 -> :sswitch_9
        -0x5108b809 -> :sswitch_8
        -0x484da974 -> :sswitch_7
        -0x33e159d0 -> :sswitch_6
        -0x2868b5cc -> :sswitch_5
        0x3048182c -> :sswitch_4
        0x373835ec -> :sswitch_3
        0x3eeedc37 -> :sswitch_2
        0x525c7dc1 -> :sswitch_1
        0x5a9a763f -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x29

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v0, 0x2c

    if-ne v1, v0, :cond_2

    if-nez v2, :cond_2

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v6
.end method
