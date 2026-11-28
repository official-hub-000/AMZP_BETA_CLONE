.class public final Lcom/vega/loom/stylesheet/ModifierExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;
    .locals 15

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundColor"

    invoke-static {v0, v1}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, "linear-gradient("

    invoke-static {v5, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const-string v1, ")"

    invoke-static {v5, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {v14}, Lcom/vega/loom/stylesheet/ext/ColorExtKt;->c(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_1
    :goto_1
    return-object p0

    :cond_2
    invoke-static {v5, v3}, Lkotlin/text/StringsKt__StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    if-ge v6, v7, :cond_6

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    const/16 v0, 0x29

    if-ne v1, v0, :cond_4

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    const/16 v0, 0x2c

    if-ne v1, v0, :cond_5

    if-nez v5, :cond_5

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_3

    :cond_5
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "deg"

    invoke-static {v1, v5}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v5}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v7, 0x1

    :goto_5
    if-ge v7, v11, :cond_16

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x25

    const/4 v0, 0x6

    invoke-static {v13, v1, v9, v0}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v12

    const/4 v0, -0x1

    if-ne v12, v0, :cond_a

    invoke-static {v13}, Lcom/vega/loom/stylesheet/ext/ColorExtKt;->c(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    new-instance v12, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;

    const/high16 v5, -0x40800000    # -1.0f

    invoke-direct {v12, v0, v1, v5}, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;-><init>(JF)V

    :goto_6
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v5, v12, -0x1

    :goto_7
    if-ltz v5, :cond_c

    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_b

    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_c

    :cond_b
    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_c
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v13, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v5, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Lcom/vega/loom/stylesheet/ext/ColorExtKt;->c(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-static {v5}, Lkotlin/text/StringsKt__StringNumberConversionsJVMKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v13, v5

    new-instance v12, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;

    invoke-static {v13, v10, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v5

    invoke-direct {v12, v0, v1, v5}, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;-><init>(JF)V

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "to left bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "to left top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "to right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "to right top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "to top right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_5
    const-string v0, "to right bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "to top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_7
    const-string v0, "to left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    const/high16 v0, 0x43870000    # 270.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_8
    const-string v0, "to top left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    const v0, 0x439d8000    # 315.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_9
    const-string v0, "to bottom right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/high16 v0, 0x43070000    # 135.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_a
    const-string v0, "to bottom left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    const/high16 v0, 0x43610000    # 225.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_4

    :sswitch_b
    const-string v0, "to bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_17

    goto/16 :goto_0

    :cond_17
    new-instance v7, Lcom/vega/loom/stylesheet/ext/LinearGradient;

    invoke-direct {v7, v8, v6}, Lcom/vega/loom/stylesheet/ext/LinearGradient;-><init>(FLjava/util/List;)V

    iget-object v8, v7, Lcom/vega/loom/stylesheet/ext/LinearGradient;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;

    iget v0, v1, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v1, v1, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;->a:J

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;

    iget v0, v0, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;->b:F

    cmpg-float v0, v0, v10

    if-gez v0, :cond_1a

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;

    invoke-static {v0, v10}, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;->a(Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;F)Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;

    iget v0, v0, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;->b:F

    cmpg-float v0, v0, v10

    if-gez v0, :cond_1b

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;

    invoke-static {v0, v2}, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;->a(Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;F)Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const/4 v6, 0x0

    :goto_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_18

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;

    iget v0, v0, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;->b:F

    cmpg-float v0, v0, v10

    if-gez v0, :cond_20

    add-int/lit8 v5, v6, 0x1

    :goto_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1c

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;

    iget v0, v0, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;->b:F

    cmpg-float v0, v0, v10

    if-gez v0, :cond_1c

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_1c
    if-lez v6, :cond_1e

    add-int/lit8 v0, v6, -0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;

    iget v4, v0, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;->b:F

    :goto_b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1d

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;

    iget v3, v0, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;->b:F

    :goto_c
    sub-float/2addr v3, v4

    sub-int v0, v5, v6

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr v3, v0

    move v2, v6

    :goto_d
    if-ge v2, v5, :cond_1f

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;

    sub-int v0, v2, v6

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v0, v4

    invoke-static {v1, v0}, Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;->a(Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;F)Lcom/vega/loom/stylesheet/ext/LinearGradient$ColorStop;

    move-result-object v0

    invoke-interface {v8, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1d
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_1e
    const/4 v4, 0x0

    goto :goto_b

    :cond_1f
    move v6, v5

    goto :goto_9

    :cond_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_21
    new-array v0, v9, [Lkotlin/Pair;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    new-instance v1, LX/4C7;

    invoke-direct {v1, v7, v0}, LX/4C7;-><init>(Lcom/vega/loom/stylesheet/ext/LinearGradient;[Lkotlin/Pair;)V

    new-instance v0, LX/4C8;

    invoke-direct {v0, v1}, LX/4C8;-><init>(LX/4C7;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    goto/16 :goto_1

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

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "borderWidth"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/loom/utils/StringExKt;->a(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v5, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v5, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    :goto_0
    const-string v0, "borderColor"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/loom/stylesheet/ext/ColorExtKt;->c(Ljava/lang/String;)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    :goto_1
    if-eqz v5, :cond_0

    if-eqz v9, :cond_0

    const-string v0, "borderRadius"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/loom/utils/StringExKt;->a(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    iget v0, v0, Landroidx/compose/ui/unit/Dp;->a:F

    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    :goto_2
    iget v3, v5, Landroidx/compose/ui/unit/Dp;->a:F

    iget-wide v0, v9, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-static {p0, v3, v0, v1, v2}, Landroidx/compose/foundation/BorderKt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_0
    const-string v0, "borderTopWidth"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/loom/utils/StringExKt;->a(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v5, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v5, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    :goto_3
    const-string v0, "borderRightWidth"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/loom/utils/StringExKt;->a(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    new-instance v6, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v6, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    :goto_4
    const-string v0, "borderBottomWidth"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/loom/utils/StringExKt;->a(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    new-instance v7, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v7, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    :goto_5
    const-string v0, "borderLeftWidth"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/loom/utils/StringExKt;->a(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    new-instance v8, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v8, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    :cond_1
    if-eqz v9, :cond_3

    if-nez v5, :cond_2

    if-nez v6, :cond_2

    if-nez v7, :cond_2

    if-eqz v8, :cond_3

    :cond_2
    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    new-instance v4, LX/48O;

    invoke-direct/range {v4 .. v9}, LX/48O;-><init>(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/graphics/Color;)V

    invoke-static {v0, v4}, Landroidx/compose/ui/draw/DrawModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_3
    return-object p0

    :cond_4
    move-object v7, v8

    goto :goto_5

    :cond_5
    move-object v6, v8

    goto :goto_4

    :cond_6
    move-object v5, v8

    goto :goto_3

    :cond_7
    const-string v0, "borderTopLeftRadius"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/stylesheet/ModifierExtKt;->g(Ljava/lang/String;)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v7

    const-string v0, "borderTopRightRadius"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/stylesheet/ModifierExtKt;->g(Ljava/lang/String;)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v6

    const-string v0, "borderBottomRightRadius"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/stylesheet/ModifierExtKt;->g(Ljava/lang/String;)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v4

    const-string v0, "borderBottomLeftRadius"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/stylesheet/ModifierExtKt;->g(Ljava/lang/String;)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v7, :cond_8

    if-nez v6, :cond_8

    if-nez v4, :cond_8

    if-eqz v3, :cond_d

    :cond_8
    new-instance v2, Landroidx/compose/foundation/shape/RoundedCornerShape;

    if-nez v7, :cond_9

    int-to-float v0, v1

    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->b(F)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v7

    :cond_9
    if-nez v6, :cond_a

    int-to-float v0, v1

    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->b(F)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v6

    :cond_a
    if-nez v4, :cond_b

    int-to-float v0, v1

    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->b(F)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v4

    :cond_b
    if-nez v3, :cond_c

    int-to-float v0, v1

    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->b(F)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v3

    :cond_c
    invoke-direct {v2, v7, v6, v4, v3}, Landroidx/compose/foundation/shape/RoundedCornerShape;-><init>(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;)V

    goto/16 :goto_2

    :cond_d
    int-to-float v0, v1

    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    goto/16 :goto_2

    :cond_e
    move-object v9, v8

    goto/16 :goto_1

    :cond_f
    move-object v5, v8

    goto/16 :goto_0
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "borderRadius"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/stylesheet/ModifierExtKt;->g(Ljava/lang/String;)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/compose/foundation/shape/RoundedCornerShape;

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/foundation/shape/RoundedCornerShape;-><init>(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "borderTopLeftRadius"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/stylesheet/ModifierExtKt;->g(Ljava/lang/String;)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v6

    const-string v0, "borderTopRightRadius"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/stylesheet/ModifierExtKt;->g(Ljava/lang/String;)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v5

    const-string v0, "borderBottomRightRadius"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/stylesheet/ModifierExtKt;->g(Ljava/lang/String;)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v4

    const-string v0, "borderBottomLeftRadius"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->c(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/stylesheet/ModifierExtKt;->g(Ljava/lang/String;)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v3

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    if-nez v4, :cond_1

    if-eqz v3, :cond_6

    :cond_1
    new-instance v2, Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/4 v1, 0x0

    if-nez v6, :cond_2

    int-to-float v0, v1

    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->b(F)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v6

    :cond_2
    if-nez v5, :cond_3

    int-to-float v0, v1

    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->b(F)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v5

    :cond_3
    if-nez v4, :cond_4

    int-to-float v0, v1

    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->b(F)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v4

    :cond_4
    if-nez v3, :cond_5

    int-to-float v0, v1

    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->b(F)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v3

    :cond_5
    invoke-direct {v2, v6, v5, v4, v3}, Landroidx/compose/foundation/shape/RoundedCornerShape;-><init>(Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;Landroidx/compose/foundation/shape/CornerSize;)V

    invoke-static {p0, v2}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_6
    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opacity"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->f(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v3, v5

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {p0, v5}, Landroidx/compose/ui/draw/AlphaKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "width"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    const-wide/16 v1, 0x0

    if-eqz v5, :cond_0

    sget-object v0, Lcom/vega/loom/stylesheet/StyleUtils;->a:Lcom/vega/loom/stylesheet/StyleUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/loom/stylesheet/StyleUtils;->a(Lkotlinx/serialization/json/JsonPrimitive;)Lcom/vega/loom/stylesheet/SizeValue;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/loom/stylesheet/SizeValue$Pixels;

    if-eqz v0, :cond_f

    check-cast v5, Lcom/vega/loom/stylesheet/SizeValue$Pixels;

    iget-wide v5, v5, Lcom/vega/loom/stylesheet/SizeValue$Pixels;->a:D

    double-to-float v0, v5

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_0
    :goto_0
    const-string v0, "height"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->h(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, Lcom/vega/loom/stylesheet/StyleUtils;->a:Lcom/vega/loom/stylesheet/StyleUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/loom/stylesheet/StyleUtils;->a(Lkotlinx/serialization/json/JsonPrimitive;)Lcom/vega/loom/stylesheet/SizeValue;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/loom/stylesheet/SizeValue$Pixels;

    if-eqz v0, :cond_c

    check-cast v5, Lcom/vega/loom/stylesheet/SizeValue$Pixels;

    iget-wide v1, v5, Lcom/vega/loom/stylesheet/SizeValue$Pixels;->a:D

    double-to-float v0, v1

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_1
    :goto_1
    const-string v0, "minWidth"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v3, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v3, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    :goto_2
    const-string v0, "maxWidth"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v6, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v6, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    :goto_3
    const-string v0, "minHeight"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v4, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v4, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    :goto_4
    const-string v0, "maxHeight"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v5, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v5, v0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    :cond_2
    if-nez v3, :cond_8

    if-nez v6, :cond_3

    if-nez v4, :cond_3

    if-eqz v5, :cond_4

    :cond_3
    sget-object v0, Landroidx/compose/ui/unit/Dp;->b:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/ui/unit/Dp;->d:F

    :goto_5
    if-eqz v6, :cond_7

    iget v2, v6, Landroidx/compose/ui/unit/Dp;->a:F

    :goto_6
    if-eqz v4, :cond_6

    iget v1, v4, Landroidx/compose/ui/unit/Dp;->a:F

    :goto_7
    if-eqz v5, :cond_5

    iget v0, v5, Landroidx/compose/ui/unit/Dp;->a:F

    :goto_8
    invoke-static {p0, v3, v1, v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->s(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_4
    return-object p0

    :cond_5
    sget-object v0, Landroidx/compose/ui/unit/Dp;->b:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/unit/Dp;->d:F

    goto :goto_8

    :cond_6
    sget-object v0, Landroidx/compose/ui/unit/Dp;->b:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/unit/Dp;->d:F

    goto :goto_7

    :cond_7
    sget-object v0, Landroidx/compose/ui/unit/Dp;->b:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/ui/unit/Dp;->d:F

    goto :goto_6

    :cond_8
    iget v3, v3, Landroidx/compose/ui/unit/Dp;->a:F

    goto :goto_5

    :cond_9
    move-object v4, v5

    goto :goto_4

    :cond_a
    move-object v6, v5

    goto :goto_3

    :cond_b
    move-object v3, v5

    goto :goto_2

    :cond_c
    instance-of v0, v5, Lcom/vega/loom/stylesheet/SizeValue$FitContent;

    if-eqz v0, :cond_d

    invoke-static {p0}, Landroidx/compose/foundation/layout/SizeKt;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    goto/16 :goto_1

    :cond_d
    instance-of v0, v5, Lcom/vega/loom/stylesheet/SizeValue$Percentage;

    if-eqz v0, :cond_e

    check-cast v5, Lcom/vega/loom/stylesheet/SizeValue$Percentage;

    iget-wide v5, v5, Lcom/vega/loom/stylesheet/SizeValue$Percentage;->a:D

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/SizeKt;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p0

    goto/16 :goto_1

    :cond_e
    instance-of v0, v5, Lcom/vega/loom/stylesheet/SizeValue$Auto;

    if-nez v0, :cond_1

    if-nez v5, :cond_12

    goto/16 :goto_1

    :cond_f
    instance-of v0, v5, Lcom/vega/loom/stylesheet/SizeValue$FitContent;

    if-eqz v0, :cond_10

    invoke-static {p0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    goto/16 :goto_0

    :cond_10
    instance-of v0, v5, Lcom/vega/loom/stylesheet/SizeValue$Percentage;

    if-eqz v0, :cond_11

    check-cast v5, Lcom/vega/loom/stylesheet/SizeValue$Percentage;

    iget-wide v5, v5, Lcom/vega/loom/stylesheet/SizeValue$Percentage;->a:D

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/SizeKt;->f(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p0

    goto/16 :goto_0

    :cond_11
    instance-of v0, v5, Lcom/vega/loom/stylesheet/SizeValue$Auto;

    if-nez v0, :cond_0

    if-nez v5, :cond_13

    invoke-static {p0}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    goto/16 :goto_0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Lcom/vega/loom/api/renderer/RenderContext;Ljava/util/List;)Landroidx/compose/ui/Modifier;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/vega/loom/api/renderer/RenderContext;",
            "Ljava/util/List<",
            "Lcom/vega/loom/data/dsl/EventBinding;",
            ">;)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/loom/data/dsl/EventBinding;

    iget-object v1, v0, Lcom/vega/loom/data/dsl/EventBinding;->a:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/loom/stylesheet/ModifierExtKt$bindShowEvent$4$1;

    invoke-direct {v0, p1, v4}, Lcom/vega/loom/stylesheet/ModifierExtKt$bindShowEvent$4$1;-><init>(Lcom/vega/loom/api/renderer/RenderContext;Ljava/util/List;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/ComposedModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/loom/data/dsl/EventBinding;

    iget-object v1, v2, Lcom/vega/loom/data/dsl/EventBinding;->a:Ljava/lang/String;

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v2, Lcom/vega/loom/data/dsl/EventBinding;->a:Ljava/lang/String;

    const-string v0, "long-click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object p0, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/loom/stylesheet/ModifierExtKt$bindClickEvent$4$1;

    invoke-direct {v0, p1, v4}, Lcom/vega/loom/stylesheet/ModifierExtKt$bindClickEvent$4$1;-><init>(Lcom/vega/loom/api/renderer/RenderContext;Ljava/util/List;)V

    invoke-static {p0, v0}, Landroidx/compose/ui/ComposedModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    return-object p0

    :cond_8
    move-object p0, v0

    goto :goto_3
.end method

.method public static final g(Ljava/lang/String;)Landroidx/compose/foundation/shape/CornerSize;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "%"

    invoke-static {p0, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlin/text/StringsKt___StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/utils/StringExKt;->b(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->a(I)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    invoke-static {p0}, Lcom/vega/loom/utils/StringExKt;->b(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->b(F)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v1

    goto :goto_0
.end method

.method public static final h(Landroidx/compose/ui/Modifier;Lkotlinx/serialization/json/JsonObject;)Landroidx/compose/ui/Modifier;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zIndex"

    invoke-static {v0, p1}, Lcom/vega/loom/utils/JsonExtKt;->e(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    double-to-float v0, v2

    invoke-static {v1, v0}, Landroidx/compose/ui/ZIndexModifierKt;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    move-object p0, v0

    goto :goto_0
.end method
