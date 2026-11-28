.class public final Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;

    invoke-direct {v0}, Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;-><init>()V

    sput-object v0, Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;->a:Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/List;
    .locals 16

    const-string v12, ""

    move-object/from16 v3, p0

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_d

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    const-class v7, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfigSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v10

    check-cast v10, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;

    const-class v7, Lcom/vega/libeffectapi/settings/BaseMaterialExtractFrameConfigSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v7}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v11

    check-cast v11, Lcom/vega/libeffectapi/settings/BaseMaterialExtractFrameConfig;

    invoke-virtual {v10}, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->b()I

    move-result v9

    invoke-virtual {v10}, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->c()I

    move-result v10

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v6

    invoke-static {v0, v1, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    invoke-static {v9, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v9

    if-ltz v10, :cond_a

    :goto_2
    invoke-virtual {v11}, Lcom/vega/libeffectapi/settings/BaseMaterialExtractFrameConfig;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;->b(D)J

    move-result-wide v15

    invoke-virtual {v11}, Lcom/vega/libeffectapi/settings/BaseMaterialExtractFrameConfig;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;->b(D)J

    move-result-wide v13

    int-to-long v3, v10

    const-wide/32 v0, 0xf4240

    mul-long/2addr v3, v0

    cmp-long v0, v6, v15

    if-gez v0, :cond_1

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_0
    :goto_3
    return-object v10

    :cond_1
    cmp-long v0, v6, v3

    if-lez v0, :cond_2

    if-gt v9, v8, :cond_5

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-gtz v0, :cond_3

    :goto_4
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_3

    :cond_3
    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v15

    cmp-long v0, p1, v1

    if-lez v0, :cond_4

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_4

    :cond_4
    add-long p1, p1, v15

    goto :goto_4

    :cond_5
    long-to-double v4, v6

    add-int/lit8 v11, v9, -0x1

    int-to-double v0, v11

    div-double/2addr v4, v0

    invoke-static {v2, v9}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v12

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    if-nez v0, :cond_8

    move-wide v8, v15

    const-wide/16 v2, 0x0

    :goto_6
    sget-object v0, Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;->a:Lcom/vega/libeffectapi/sampler/SourceMaterialFrameSampler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v8, v2

    if-gtz v0, :cond_6

    move-wide/from16 v0, p1

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v8

    cmp-long v0, p1, v1

    if-lez v0, :cond_7

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_7

    :cond_7
    add-long v0, p1, v8

    goto :goto_7

    :cond_8
    if-ne v0, v11, :cond_9

    sub-long v0, v6, v13

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v8

    goto :goto_6

    :cond_9
    const-wide/16 v2, 0x0

    int-to-double v0, v0

    mul-double/2addr v0, v4

    double-to-long v8, v0

    goto :goto_6

    :cond_a
    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v5

    goto/16 :goto_0

    :cond_d
    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static b(D)J
    .locals 5

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_0

    const-wide/16 v2, 0x3e8

    long-to-double v0, v2

    mul-double/2addr p0, v0

    double-to-long v0, p0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
