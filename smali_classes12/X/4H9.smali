.class public final LX/4H9;
.super Ljava/lang/Object;


# direct methods
.method public static final a(LX/4HI;Ljava/lang/String;)LX/4HI;
    .locals 6

    invoke-interface {p0}, LX/4HH;->c()Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/2Yj;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LX/2Yj;-><init>(LX/4HI;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, LX/4HF;->e:LX/4HF;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/4HI;

    invoke-interface {v2}, LX/4HH;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http://schemas.android.com/aapt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/4HH;->getLocalName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "attr"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/4HI;->b()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_1
    check-cast v3, LX/4HI;

    return-object v3
.end method

.method public static final b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, LX/4HI;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    :goto_0
    return-object p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final c(LX/4HI;)[Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/4HI;",
            ")[",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/2Yj;

    const/4 v6, 0x0

    invoke-direct {v0, p0, v6}, LX/2Yj;-><init>(LX/4HI;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, LX/4HE;->e:LX/4HE;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/4HC;->e:LX/4HC;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, LX/4HI;

    int-to-float v2, v1

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const-string v0, "offset"

    invoke-static {v3, v0}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    :cond_1
    const-string v0, "color"

    invoke-static {v3, v0}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/4HA;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v1, v7

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "startColor"

    invoke-static {p0, v0}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/4HA;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    const-string v0, "centerColor"

    invoke-static {p0, v0}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/4HA;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    const-string v0, "endColor"

    invoke-static {p0, v0}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/4HA;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v7, :cond_6

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v6, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-array v0, v5, [Lkotlin/Pair;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    return-object v0

    :cond_8
    move-object v7, v6

    goto :goto_2

    :cond_9
    move-object v1, v6

    goto :goto_1
.end method

.method public static final d(LX/4HI;)Landroidx/compose/ui/graphics/ShaderBrush;
    .locals 11

    new-instance v0, LX/2Yj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LX/2Yj;-><init>(LX/4HI;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v2

    sget-object v0, LX/4HG;->e:LX/4HG;

    invoke-static {v2, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/4HH;

    invoke-interface {v0}, LX/4HH;->getNodeName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "gradient"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/4HI;

    if-eqz v5, :cond_1

    const-string v0, "type"

    invoke-static {v5, v0}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x41b970db

    const-string v4, "tileMode"

    const/4 p0, 0x0

    const/4 v3, 0x0

    if-eq v6, v0, :cond_e

    const v0, -0x37f195e1

    const-string v2, "centerY"

    const-string v8, "centerX"

    if-eq v6, v0, :cond_8

    const v0, 0x68c2eec

    if-eq v6, v0, :cond_2

    :cond_1
    :goto_1
    return-object v1

    :cond_2
    const-string v0, "sweep"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v4, Landroidx/compose/ui/graphics/Brush;->a:Landroidx/compose/ui/graphics/Brush$Companion;

    invoke-static {v5}, LX/4H9;->c(LX/4HI;)[Lkotlin/Pair;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lkotlin/Pair;

    invoke-static {v5, v8}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    :goto_2
    invoke-static {v5, v2}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    :cond_4
    invoke-static {v1, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v8, :cond_6

    aget-object v0, v6, v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v4, v0, Landroidx/compose/ui/graphics/Color;->a:J

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    array-length v1, v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    if-ge p0, v1, :cond_7

    aget-object v0, v6, p0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_7
    new-instance v1, Landroidx/compose/ui/graphics/SweepGradient;

    invoke-direct {v1, v2, v3, v7, v4}, Landroidx/compose/ui/graphics/SweepGradient;-><init>(JLjava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_8
    const-string v0, "radial"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    sget-object v7, Landroidx/compose/ui/graphics/Brush;->a:Landroidx/compose/ui/graphics/Brush$Companion;

    invoke-static {v5}, LX/4H9;->c(LX/4HI;)[Lkotlin/Pair;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lkotlin/Pair;

    invoke-static {v5, v8}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    :goto_5
    invoke-static {v5, v2}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    :goto_6
    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v1

    const-string v0, "gradientRadius"

    invoke-static {v5, v0}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    :cond_a
    invoke-static {v5, v4}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/4HA;->c(Ljava/lang/String;)I

    move-result p0

    :goto_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v2, v3, p0}, Landroidx/compose/ui/graphics/Brush$Companion;->f([Lkotlin/Pair;JFI)Landroidx/compose/ui/graphics/RadialGradient;

    move-result-object v1

    goto/16 :goto_1

    :cond_b
    sget-object v0, Landroidx/compose/ui/graphics/TileMode;->a:Landroidx/compose/ui/graphics/TileMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    const-string v0, "linear"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Landroidx/compose/ui/graphics/Brush;->a:Landroidx/compose/ui/graphics/Brush$Companion;

    invoke-static {v5}, LX/4H9;->c(LX/4HI;)[Lkotlin/Pair;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lkotlin/Pair;

    const-string v0, "startX"

    invoke-static {v5, v0}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    :goto_8
    const-string v0, "startY"

    invoke-static {v5, v0}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    :goto_9
    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v7

    const-string v0, "endX"

    invoke-static {v5, v0}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    :goto_a
    const-string v0, "endY"

    invoke-static {v5, v0}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    :cond_f
    invoke-static {v1, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v9

    invoke-static {v5, v4}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/4HA;->c(Ljava/lang/String;)I

    move-result p0

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/graphics/Brush$Companion;->c([Lkotlin/Pair;JJI)Landroidx/compose/ui/graphics/LinearGradient;

    move-result-object v1

    goto/16 :goto_1

    :cond_10
    sget-object v0, Landroidx/compose/ui/graphics/TileMode;->a:Landroidx/compose/ui/graphics/TileMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    goto :goto_8

    :cond_14
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public static final e(LX/4HI;Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Lorg/jetbrains/compose/resources/vector/BuildContext;)V
    .locals 25

    new-instance v0, LX/2Yj;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v9}, LX/2Yj;-><init>(LX/4HI;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, LX/4HD;->e:LX/4HD;

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    const-string v8, ""

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4HI;

    invoke-interface {v0}, LX/4HH;->getNodeName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v2, -0x624e8b7e

    const-string v4, "pathData"

    const-string v3, "name"

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    if-eq v5, v2, :cond_21

    const v2, 0x346425

    const/high16 v17, 0x3f800000    # 1.0f

    if-eq v5, v2, :cond_b

    const v2, 0x5e0f67f

    if-eq v5, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "group"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v3}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v8

    :cond_2
    const-string v2, "rotation"

    invoke-static {v0, v2}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v13

    :goto_1
    const-string v2, "pivotX"

    invoke-static {v0, v2}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v14

    :goto_2
    const-string v2, "pivotY"

    invoke-static {v0, v2}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v15

    :goto_3
    const-string v2, "scaleX"

    invoke-static {v0, v2}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v16

    :goto_4
    const-string v2, "scaleY"

    invoke-static {v0, v2}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v17

    :cond_3
    const-string v2, "translateX"

    invoke-static {v0, v2}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v18

    :goto_5
    const-string v2, "translateY"

    invoke-static {v0, v2}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v19

    :goto_6
    sget-object v20, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Ljava/util/List;

    invoke-virtual/range {v11 .. v20}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    iget-object v3, v1, Lorg/jetbrains/compose/resources/vector/BuildContext;->a:Ljava/util/List;

    sget-object v2, Lorg/jetbrains/compose/resources/vector/BuildContext$Group;->a:Lorg/jetbrains/compose/resources/vector/BuildContext$Group;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v11, v1}, LX/4H9;->e(LX/4HI;Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Lorg/jetbrains/compose/resources/vector/BuildContext;)V

    :cond_4
    iget-object v0, v1, Lorg/jetbrains/compose/resources/vector/BuildContext;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->f()V

    sget-object v0, Lorg/jetbrains/compose/resources/vector/BuildContext$Group;->b:Lorg/jetbrains/compose/resources/vector/BuildContext$Group;

    if-eq v2, v0, :cond_4

    goto/16 :goto_0

    :cond_5
    const/16 v19, 0x0

    goto :goto_6

    :cond_6
    const/16 v18, 0x0

    goto :goto_5

    :cond_7
    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    goto :goto_2

    :cond_a
    const/4 v13, 0x0

    goto :goto_1

    :cond_b
    const-string v1, "path"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-static {v0, v4}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/vector/VectorKt;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const-string v1, "fillType"

    invoke-static {v0, v1}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    const-string v1, "nonZero"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Landroidx/compose/ui/graphics/PathFillType;->b:Landroidx/compose/ui/graphics/PathFillType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    :goto_7
    invoke-static {v0, v3}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_d

    move-object/from16 v24, v8

    :cond_d
    const-string v2, "fillColor"

    invoke-static {v0, v2}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v7, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static {v1}, LX/4HA;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v1

    invoke-direct {v7, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    :goto_8
    const-string v1, "fillAlpha"

    invoke-static {v0, v1}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    :goto_9
    const-string v2, "strokeColor"

    invoke-static {v0, v2}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v3, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static {v1}, LX/4HA;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v1

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    :goto_a
    const-string v1, "strokeAlpha"

    invoke-static {v0, v1}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v13

    :goto_b
    const-string v1, "strokeWidth"

    invoke-static {v0, v1}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v14

    :goto_c
    const-string v1, "strokeLineCap"

    invoke-static {v0, v1}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "round"

    const v5, 0x67ab18e

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x3553a6e3    # -5647502.5f

    if-eq v2, v1, :cond_16

    const v1, 0x2e5213

    if-eq v2, v1, :cond_15

    if-ne v2, v5, :cond_25

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v20, Landroidx/compose/ui/graphics/StrokeCap;->c:I

    :goto_d
    const-string v1, "strokeLineJoin"

    invoke-static {v0, v1}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x594b07a

    if-eq v2, v1, :cond_13

    const v1, 0x6317d05

    if-eq v2, v1, :cond_12

    if-ne v2, v5, :cond_24

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v21, Landroidx/compose/ui/graphics/StrokeJoin;->c:I

    :goto_e
    const-string v1, "strokeMiterLimit"

    invoke-static {v0, v1}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v15

    :goto_f
    const-string v1, "trimPathStart"

    invoke-static {v0, v1}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v16

    :goto_10
    const-string v1, "trimPathEnd"

    invoke-static {v0, v1}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v17

    :cond_e
    const-string v1, "trimPathOffset"

    invoke-static {v0, v1}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v18

    :goto_11
    move-object/from16 v22, v7

    move-object/from16 v23, v3

    invoke-virtual/range {v11 .. v25}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->c(FFFFFFFIIILandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_f
    const/16 v18, 0x0

    goto :goto_11

    :cond_10
    const/16 v16, 0x0

    goto :goto_10

    :cond_11
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_12
    const-string v1, "miter"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12

    :cond_13
    const-string v1, "bevel"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v1, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v21, Landroidx/compose/ui/graphics/StrokeJoin;->d:I

    goto :goto_e

    :cond_14
    sget-object v1, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_12
    const/16 v21, 0x0

    goto :goto_e

    :cond_15
    const-string v1, "butt"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x0

    goto/16 :goto_d

    :cond_16
    const-string v1, "square"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v20, Landroidx/compose/ui/graphics/StrokeCap;->d:I

    goto/16 :goto_d

    :cond_17
    sget-object v1, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x0

    goto/16 :goto_d

    :cond_18
    const/high16 v14, 0x3f800000    # 1.0f

    goto/16 :goto_c

    :cond_19
    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_1a
    invoke-static {v0, v2}, LX/4H9;->a(LX/4HI;Ljava/lang/String;)LX/4HI;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/4H9;->d(LX/4HI;)Landroidx/compose/ui/graphics/ShaderBrush;

    move-result-object v3

    goto/16 :goto_a

    :cond_1b
    move-object v3, v9

    goto/16 :goto_a

    :cond_1c
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_1d
    invoke-static {v0, v2}, LX/4H9;->a(LX/4HI;Ljava/lang/String;)LX/4HI;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/4H9;->d(LX/4HI;)Landroidx/compose/ui/graphics/ShaderBrush;

    move-result-object v7

    goto/16 :goto_8

    :cond_1e
    move-object v7, v9

    goto/16 :goto_8

    :cond_1f
    const-string v1, "evenOdd"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, Landroidx/compose/ui/graphics/PathFillType;->b:Landroidx/compose/ui/graphics/PathFillType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v19, Landroidx/compose/ui/graphics/PathFillType;->c:I

    goto/16 :goto_7

    :cond_20
    sget-object v1, Landroidx/compose/ui/graphics/PathFillType;->b:Landroidx/compose/ui/graphics/PathFillType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_21
    const-string v2, "clip-path"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto/16 :goto_0

    :cond_22
    invoke-static {v0, v3}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    move-object v2, v8

    :cond_23
    invoke-static {v0, v4}, LX/4H9;->b(LX/4HI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/vector/VectorKt;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v2, v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->b(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v1, Lorg/jetbrains/compose/resources/vector/BuildContext;->a:Ljava/util/List;

    sget-object v0, Lorg/jetbrains/compose/resources/vector/BuildContext$Group;->b:Lorg/jetbrains/compose/resources/vector/BuildContext$Group;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_24
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "unknown strokeJoin: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "unknown strokeCap: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "unknown fillType: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    return-void
.end method
