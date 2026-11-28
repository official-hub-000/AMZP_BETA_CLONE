.class public final Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$C300CacheInfo;,
        Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;,
        Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;,
        Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;-><init>()V

    sput-object v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .locals 19

    const/4 v3, 0x3

    move-object/from16 v0, p0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v4, Ljava/util/List;

    const-string v9, ""

    const/4 v10, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    new-instance v14, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;

    new-instance v15, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;

    const/16 v3, 0xe

    invoke-direct {v15, v4, v3}, Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;-><init>(Lcom/vega/gallery/local/MediaData;I)V

    sget-object v3, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->f(Lcom/vega/gallery/local/MediaData;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/vega/gallery/local/MediaData;->getSortTime()J

    move-result-wide v17

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-direct/range {v14 .. v19}, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;-><init>(Ljava/lang/Object;Ljava/lang/String;JLjava/util/Map;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v8, Lcom/vega/airecommend/smartselect/SmartPickBatch;

    invoke-direct/range {v8 .. v13}, Lcom/vega/airecommend/smartselect/SmartPickBatch;-><init>(Ljava/lang/String;IIFLjava/util/List;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v6

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v4, Lcom/vega/airecommend/smartselect/SmartPickV2Engine;->a:Lcom/vega/airecommend/smartselect/SmartPickV2Engine;

    sget-object v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$buildFreshnessOrderedFallback$1;->e:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$buildFreshnessOrderedFallback$1;

    new-instance v9, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$buildFreshnessOrderedFallback$2;

    sget-object v3, Lcom/vega/airecommend/smartselect/SmartPickV2FreshnessStore;->a:Lcom/vega/airecommend/smartselect/SmartPickV2FreshnessStore;

    invoke-direct {v9, v3}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$buildFreshnessOrderedFallback$2;-><init>(Lcom/vega/airecommend/smartselect/SmartPickV2FreshnessStore;)V

    sget-object v8, Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$1;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$buildFreshnessOrderedFallback$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$buildFreshnessOrderedFallback$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v6, Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$unshownOrdered$1;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$unshownOrdered$1;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v0, :cond_a

    :cond_8
    new-instance v0, Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$$inlined$sortedBy$1;

    invoke-direct {v0, v9, v10}, Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$$inlined$sortedBy$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickBatch;

    iget-object v2, v0, Lcom/vega/airecommend/smartselect/SmartPickBatch;->e:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Lkotlin/jvm/internal/PropertyReference1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v0, 0x38d1b717    # 1.0E-4f

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfFloat(Ljava/lang/Iterable;)F

    move-result v2

    invoke-virtual {v8}, Lcom/vega/airecommend/smartselect/SmartPickV2Engine$applyFreshnessOrdering$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    float-to-double v2, v2

    mul-double/2addr v15, v2

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v14

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_c

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v15, v2

    const-wide/16 v2, 0x0

    cmpg-double v0, v15, v2

    if-gtz v0, :cond_d

    move v14, v4

    :cond_c
    invoke-interface {v12, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_e
    return-object v5
.end method

.method public static final c(Ljava/lang/Long;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2, p0}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "unknown"

    :cond_1
    return-object v0
.end method

.method public static final d(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 4

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static e(I)I
    .locals 2

    sget-object v1, Lcom/vega/airecommend/smartselect/SmartPickV2ScanPolicy;->a:Lcom/vega/airecommend/smartselect/SmartPickV2ScanPolicy;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->a:Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryPagedConfig$Companion;->a()Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->c()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v1, 0x3

    const/16 v0, 0xc8

    invoke-static {p0, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    return v0
.end method

.method public static f(Lcom/vega/gallery/local/MediaData;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static g(Ljava/util/List;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ScanResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAsset_id_()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static h(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 11

    const-string v2, "getCode"

    const-string v1, "getErrorCode"

    const-string v0, "getErrCode"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    move-object v6, p0

    :goto_0
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object v10

    const-string v9, ""

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v8, v10

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    const/4 v3, 0x0

    if-ge v4, v8, :cond_6

    aget-object v2, v10, v4

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    if-eqz v1, :cond_3

    :goto_4
    if-eqz v2, :cond_0

    :try_start_0
    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_6
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v1

    goto :goto_6

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "unknown"

    :cond_8
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/util/List;ZLcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;Z",
            "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
            "Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v0, p1

    move-object/from16 v7, p3

    move-object/from16 v19, p4

    instance-of v1, v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;

    move-object/from16 v9, p0

    if-eqz v1, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;

    iget v3, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->z:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->z:I

    :goto_0
    iget-object v11, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v4, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->z:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const-string v3, "ACSS.AutoCutSmartPickV2Service"

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_2

    if-ne v4, v2, :cond_1

    iget-wide v1, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->w:J

    iget-object v6, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->u:Ljava/lang/Object;

    check-cast v6, Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    iget-object v8, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->s:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

    move-object/from16 v19, v0

    iget-object v7, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->r:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto/16 :goto_e

    :cond_0
    new-instance v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;

    invoke-direct {v5, v9, v4}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;-><init>(Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v1, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->w:J

    iget-object v6, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->v:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    iget-object v12, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v8, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->s:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

    move-object/from16 v19, v0

    iget-object v7, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->r:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto/16 :goto_6

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-nez p2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iput-wide v4, v7, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->c:J

    sget-object v5, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->i:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    sget-object v8, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->e:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0xc8

    move-object/from16 v4, v19

    move-wide v6, v1

    invoke-static/range {v4 .. v12}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->f(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "similarity deduplication skipped: input="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v6

    const/4 v4, 0x4

    if-ne v6, v4, :cond_7

    :cond_6
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_5

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iput-wide v4, v7, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->c:J

    sget-object v5, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->i:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    sget-object v8, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->e:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0xc8

    move-object/from16 v4, v19

    move-wide v6, v1

    invoke-static/range {v4 .. v12}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->f(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const-string v1, "similarity deduplication skipped: no image candidates"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    const-wide/16 v11, -0x1

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v4, "similarity"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/gallery/local/MediaData;

    sget-object v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->f(Lcom/vega/gallery/local/MediaData;)Ljava/lang/String;

    move-result-object v13

    new-instance v6, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;

    sget-object v4, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v11}, Lcom/vega/materialcv/utils/MaterialCvUtils;->d(Ljava/lang/String;Ljava/util/Map;)Lcom/vega/materialcv/base/AssetInfo;

    move-result-object v4

    invoke-direct {v6, v15, v4}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/AssetInfo;)V

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-eqz v14, :cond_b

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v4, "build AssetInfo failed: path="

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->f(Lcom/vega/gallery/local/MediaData;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", error="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v6, 0x0

    :cond_c
    if-eqz v6, :cond_a

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iput-wide v4, v7, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->c:J

    sget-object v5, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->i:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    sget-object v8, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0xc8

    move-object/from16 v4, v19

    move-wide v6, v1

    invoke-static/range {v4 .. v12}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->f(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const-string v1, "similarity deduplication fallback: failed to build scan inputs"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_e
    sget-object v6, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    :try_start_1
    sget-object v4, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v16

    new-instance v15, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v12, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;

    iget-object v4, v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;->b:Lcom/vega/materialcv/base/AssetInfo;

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v9

    goto/16 :goto_12

    :cond_f
    :try_start_3
    sget-object v14, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kNone:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    sget-object v13, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->AutoCut:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const-string v11, "intelligent_edit"

    iput-object v0, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->q:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->r:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    move-object/from16 v4, v19

    iput-object v4, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->s:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

    iput-object v8, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->t:Ljava/lang/Object;

    iput-object v12, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->u:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->v:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    iput-wide v1, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->w:J

    const/4 v4, 0x1

    iput v4, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->z:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14, v13, v11, v5}, Lcom/vega/materialcv/service/MaterialCvIlaService;->f(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_10

    goto/16 :goto_11
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_6
    :try_start_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lcom/vega/materialcv/base/ResultWrapper;

    iget-object v4, v11, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_11
    invoke-static {v4}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->g(Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_12
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;

    iget-object v4, v14, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;->b:Lcom/vega/materialcv/base/AssetInfo;

    iget-object v4, v4, Lcom/vega/materialcv/base/AssetInfo;->a:Ljava/lang/String;

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_13
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ilasdk/jni/ScanResult;

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getSimilar_feature_()Lcom/bytedance/ilasdk/jni/UInt8Vector;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_15

    goto :goto_9

    :cond_15
    const/4 v15, 0x0

    :goto_9
    if-eqz v15, :cond_14

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_a

    :cond_17
    iget-object v4, v14, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;->b:Lcom/vega/materialcv/base/AssetInfo;

    iget-object v4, v4, Lcom/vega/materialcv/base/AssetInfo;->a:Ljava/lang/String;

    invoke-static {v4, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    goto :goto_b

    :goto_a
    const/4 v4, 0x0

    :goto_b
    if-eqz v4, :cond_12

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    goto :goto_f

    :cond_19
    sget-object v4, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v14

    new-instance v12, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v13, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v13, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    iput-object v0, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->q:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->r:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    move-object/from16 v4, v19

    iput-object v4, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->s:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

    iput-object v8, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->t:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->u:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->v:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    iput-wide v1, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->w:J

    const/4 v4, 0x2

    iput v4, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$1;->z:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11, v5}, Lcom/vega/materialcv/service/MaterialCvIlaService;->b(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_1c

    goto :goto_10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_e
    :try_start_5
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    check-cast v11, Ljava/util/Map;

    if-nez v11, :cond_1d

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1d
    :goto_f
    :try_start_6
    sget-object v5, Lcom/vega/airecommend/smartselect/SmartPickV2ScanPolicy;->a:Lcom/vega/airecommend/smartselect/SmartPickV2ScanPolicy;

    new-instance v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$output$1;

    invoke-direct {v4, v9}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$applySimilarityDeduplication$output$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11, v4}, Lcom/vega/airecommend/smartselect/SmartPickV2ScanPolicy;->b(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v9

    goto :goto_14
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_2
    move-exception v9

    goto :goto_12

    :goto_10
    return-object v10

    :catchall_3
    move-exception v9

    goto :goto_12

    :goto_11
    return-object v10

    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iput-wide v4, v7, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->c:J

    sget-object v6, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->d:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    goto :goto_13

    :catchall_4
    move-exception v9

    goto :goto_12

    :catchall_5
    move-exception v9

    :goto_12
    sget-object v6, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "similarity deduplication failed; fallback to input: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    move-object v9, v0

    :goto_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iput-wide v4, v7, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->c:J

    sget-object v11, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->i:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0xc8

    move-object v14, v6

    move-object/from16 v10, v19

    move-wide v12, v1

    invoke-static/range {v10 .. v18}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->f(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "similarity deduplication: imageInput="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", allInput="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", output="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", removed="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method public final i(Ljava/util/List;Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;",
            "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
            "Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;",
            "Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move-object/from16 v13, p5

    instance-of v0, v3, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;

    iget v2, v7, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;->u:I

    :goto_0
    iget-object v5, v7, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v2, v7, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v13, v7, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;->q:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;

    invoke-direct {v7, v8, v3}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;-><init>(Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-virtual {v10}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getCandidateAssetCount()I

    move-result v0

    invoke-static {v0}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->e(I)I

    move-result v12

    iget-object v1, v13, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v13, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->l:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-boolean v0, v13, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->n:Z

    if-nez v0, :cond_3

    iget-object v0, v13, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v13, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->l:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_3
    monitor-exit v1

    const-string v2, "failed"

    :try_start_2
    iput-object v13, v7, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;->q:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

    iput-object v2, v7, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;->r:Ljava/lang/Object;

    iput v4, v7, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$select$1;->u:I

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v17, v7

    invoke-virtual/range {v8 .. v17}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->j(Ljava/util/List;Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;ILcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_4
    :goto_2
    :try_start_3
    check-cast v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;

    iget-object v2, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    :try_start_4
    sget-object v1, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v13, v1, v4, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->a(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/SmartPickV2Status;II)V

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;->a:Ljava/util/List;

    goto :goto_8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v5

    goto :goto_7

    :catch_0
    move v3, v4

    goto :goto_6

    :catchall_2
    move-exception v5

    :goto_4
    const/4 v4, 0x0

    goto :goto_7

    :goto_5
    return-object v6

    :catch_1
    :goto_6
    :try_start_5
    const-string v2, "cancelled"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move v4, v3

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_3
    move-exception v5

    const/4 v4, 0x0

    :goto_7
    :try_start_6
    const-string v2, "failed"

    const-string v1, "ACSS.AutoCutSmartPickV2Service"

    const-string v0, "Smart Pick V2 failed"

    invoke-static {v1, v0, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    invoke-static {v13, v0, v3, v3}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->a(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/SmartPickV2Status;II)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_8
    invoke-virtual {v13, v4, v2}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->c(ILjava/lang/String;)V

    return-object v0

    :catchall_4
    move-exception v0

    goto :goto_9

    :catchall_5
    move-exception v0

    move v4, v3

    :goto_9
    invoke-virtual {v13, v4, v2}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->c(ILjava/lang/String;)V

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final j(Ljava/util/List;Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;ILcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;",
            "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
            "I",
            "Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;",
            "Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p9

    move-object/from16 v2, p2

    move-object/from16 v23, p7

    move-object/from16 v24, p8

    move-object/from16 v22, p5

    move-object/from16 v10, p6

    instance-of v0, v5, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;

    iget v4, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->F:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->F:I

    :goto_0
    iget-object v3, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->D:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v27

    iget v5, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->F:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    const-string v21, ", video="

    const-string v26, ", error="

    const-string v20, "ACSS.AutoCutSmartPickV2Service"

    const/16 v38, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v1, :cond_1d

    if-ne v5, v4, :cond_1

    iget-wide v1, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->C:J

    move-wide/from16 v16, v1

    iget v9, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->B:I

    iget-object v1, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->A:Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;

    iget-object v15, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->z:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v6, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->u:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->s:Ljava/lang/Object;

    move-object/from16 v25, v4

    move-object/from16 v4, v25

    check-cast v4, Ljava/util/List;

    move-object/from16 v25, v4

    iget-object v10, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->r:Ljava/lang/Object;

    check-cast v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->q:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

    move-object/from16 v22, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;

    invoke-direct {v0, v6, v5}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;-><init>(Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_18

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v3, 0x4

    if-eqz v4, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v7

    if-eq v7, v3, :cond_4

    invoke-virtual {v2}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getIncludeVideoAssets()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v8}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    if-ne v3, v1, :cond_5

    :cond_4
    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_3

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    new-instance v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$$inlined$sortedByDescending$1;

    invoke-direct {v4}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    move/from16 v5, p4

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    sget-object v29, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->d:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    const/16 v32, 0x0

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v36, 0xcc

    move-object/from16 v28, v22

    move-object/from16 v35, v32

    invoke-static/range {v28 .. v36}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->f(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v7}, Lcom/vega/gallery/local/MediaData;->getFromCloud()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v29, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->f:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v28, v22

    move-object/from16 v35, v32

    invoke-static/range {v28 .. v36}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->f(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    sget-object v29, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->g:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v28, v22

    move-object/from16 v35, v32

    invoke-static/range {v28 .. v36}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->f(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    sget-object v29, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->h:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v28, v22

    move-object/from16 v35, v32

    invoke-static/range {v28 .. v36}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->f(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    sget-object v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->f(Lcom/vega/gallery/local/MediaData;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    const/4 v4, 0x1

    :goto_6
    if-eqz v4, :cond_9

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v30

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/vega/gallery/local/MediaData;

    sget-object v12, Lcom/vega/materialcv/utils/ScanUtils;->a:Lcom/vega/materialcv/utils/ScanUtils;

    sget-object v11, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->f(Lcom/vega/gallery/local/MediaData;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/materialcv/utils/ScanUtils;->a(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object v29, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->e:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v28, v22

    move-object/from16 v35, v32

    invoke-static/range {v28 .. v36}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->f(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    invoke-static {v4}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->f(Lcom/vega/gallery/local/MediaData;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v4, p3

    iput v8, v4, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->d:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "candidate filter: requested="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", recent="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", output="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", image="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19

    const/4 v9, 0x0

    :cond_10
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", livePhoto="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    const/4 v9, 0x0

    :cond_11
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v3, v21

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v9, 0x0

    :cond_12
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", includeVideo="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getIncludeVideoAssets()Z

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v20

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v3, 0x3

    if-ge v5, v3, :cond_1c

    new-instance v2, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v0, "insufficient_candidates"

    invoke-direct {v2, v1, v0}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :cond_14
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v3}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    if-ne v3, v1, :cond_15

    const/4 v3, 0x1

    :goto_a
    if-eqz v3, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    goto :goto_a

    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :cond_17
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v5

    if-ne v5, v3, :cond_18

    const/4 v5, 0x1

    :goto_c
    if-eqz v5, :cond_17

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_b

    :cond_18
    const/4 v5, 0x0

    goto :goto_c

    :cond_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :cond_1a
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v5

    if-nez v5, :cond_1b

    const/4 v5, 0x1

    :goto_e
    if-eqz v5, :cond_1a

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_1a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_d

    :cond_1b
    const/4 v5, 0x0

    goto :goto_e

    :cond_1c
    invoke-virtual {v2}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getEnableSimilarityDeduplication()Z

    move-result v13

    iput-object v2, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->q:Ljava/lang/Object;

    move-object/from16 v3, v22

    iput-object v3, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->r:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->s:Ljava/lang/Object;

    move-object/from16 v3, v23

    iput-object v3, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->t:Ljava/lang/Object;

    move-object/from16 v3, v24

    iput-object v3, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->u:Ljava/lang/Object;

    iput v1, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->F:I

    move-object v11, v6

    move-object v12, v7

    move-object v14, v4

    move-object/from16 v15, v22

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a(Ljava/util/List;ZLcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v27

    if-ne v3, v4, :cond_1e

    return-object v27

    :cond_1d
    iget-object v2, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->u:Ljava/lang/Object;

    move-object/from16 v24, v2

    move-object/from16 v2, v24

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->t:Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 v2, v23

    check-cast v2, Ljava/lang/Long;

    move-object/from16 v23, v2

    iget-object v10, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;

    iget-object v2, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->r:Ljava/lang/Object;

    move-object/from16 v22, v2

    move-object/from16 v2, v22

    check-cast v2, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Ljava/util/List;

    move-object/from16 v25, v3

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x3

    if-ge v4, v3, :cond_1f

    new-instance v2, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v0, "insufficient_deduplicated_assets"

    invoke-direct {v2, v1, v0}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    :cond_1f
    invoke-virtual {v2}, Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;->getVideoSampleFrameCount()I

    move-result v3

    const/16 v2, 0xa

    invoke-static {v3, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/local/MediaData;

    sget-object v1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->f(Lcom/vega/gallery/local/MediaData;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-static {v1, v3}, Lcom/vega/materialcv/utils/MaterialCvUtils;->e(Lcom/vega/materialcv/utils/MaterialCvUtils;Ljava/lang/String;)Lcom/vega/materialcv/base/AssetInfo;

    move-result-object v5

    const-string v7, "c300"

    sget-object v8, Lcom/vega/airecommend/smartselect/SmartPickV2ScanPolicy;->a:Lcom/vega/airecommend/smartselect/SmartPickV2ScanPolicy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v6}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_21

    const/4 v1, 0x1

    goto :goto_10

    :cond_21
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_10
    :try_start_3
    iget-wide v3, v5, Lcom/vega/materialcv/base/AssetInfo;->f:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3, v4, v1}, Lcom/vega/airecommend/smartselect/SmartPickV2ScanPolicy;->a(IJZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v5, Lcom/vega/materialcv/base/AssetInfo;->l:Ljava/util/Map;

    new-instance v4, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;

    invoke-direct {v4, v6, v5}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/materialcv/base/AssetInfo;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_11

    :catchall_2
    move-exception v1

    goto :goto_11

    :catchall_3
    move-exception v1

    :goto_11
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_22

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "build C300 AssetInfo failed: path="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->a:Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->f(Lcom/vega/gallery/local/MediaData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v20

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v4, 0x0

    :cond_23
    if-eqz v4, :cond_20

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v1, 0x3

    if-ge v3, v1, :cond_25

    sget-object v1, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->j:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    sget-object v4, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->e:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x48

    move-object/from16 v0, v22

    move-wide/from16 v2, v16

    invoke-static/range {v0 .. v8}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->f(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v2, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;

    invoke-static/range {v25 .. v25}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "insufficient_c300_inputs"

    invoke-direct {v2, v1, v0}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    :cond_25
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lcom/vega/gallery/opt/config/AutoCutSmartPickC300TopicsConfig;

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-direct {v4, v1, v3, v1}, Lcom/vega/gallery/opt/config/AutoCutSmartPickC300TopicsConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/gallery/opt/config/AutoCutSmartPickC300TopicsConfig;->resolvedTopics()Ljava/util/List;

    move-result-object v1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_26
    :goto_13
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;

    invoke-virtual {v14}, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->getTopicId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v14}, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->getTopicTagIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_27
    const/4 v13, 0x0

    :goto_14
    if-eqz v13, :cond_26

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    new-instance v13, Lcom/vega/airecommend/smartselect/SmartPickTopicRule;

    invoke-virtual {v14}, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->getTopicId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v14}, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->getTopicTagIds()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v14}, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->getMinimumTagScore()F

    move-result v4

    const/4 v3, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v3

    invoke-virtual {v14}, Lcom/vega/gallery/opt/config/AutoCutSmartPickTopicConfig;->getPriority()I

    move-result v4

    move-object/from16 v1, v18

    invoke-direct {v13, v1, v12, v3, v4}, Lcom/vega/airecommend/smartselect/SmartPickTopicRule;-><init>(Ljava/lang/String;Ljava/util/Set;FI)V

    goto :goto_14

    :cond_29
    new-instance v1, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;

    invoke-direct {v1, v15}, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;-><init>(Ljava/util/List;)V

    :try_start_4
    new-instance v28, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;

    const/16 v34, 0x0

    move-object/from16 v29, v23

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v5

    move-object/from16 v33, v7

    invoke-direct/range {v28 .. v34}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$1;-><init>(Ljava/lang/Long;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$2;

    move-object/from16 v3, v24

    invoke-direct {v13, v1, v3}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$2;-><init>(Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$3;

    invoke-direct {v12, v6}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$scanSummary$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object/from16 v3, v22

    iput-object v3, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->q:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    iput-object v10, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->r:Ljava/lang/Object;

    move-object/from16 v3, v25

    iput-object v3, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->s:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->t:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v11, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->w:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->x:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v6, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->z:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->A:Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    iput v9, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->B:I
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    move-wide/from16 v3, v16

    iput-wide v3, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->C:J

    goto :goto_15
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v4

    goto :goto_18

    :goto_15
    const/4 v3, 0x2

    :try_start_8
    iput v3, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$selectInternal$1;->F:I

    move-object/from16 v29, v10

    move-object/from16 v30, v2

    move-object/from16 v31, v28

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v0

    invoke-virtual/range {v29 .. v34}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->e(Ljava/util/List;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v27

    if-ne v3, v0, :cond_2a

    goto :goto_17
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_2a
    :goto_16
    :try_start_9
    check-cast v3, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;

    goto :goto_19

    :goto_17
    return-object v27
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_5
    move-exception v4

    goto :goto_18

    :catchall_6
    move-exception v4

    goto :goto_18

    :catchall_7
    move-exception v4

    goto :goto_18

    :catch_0
    new-instance v3, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;

    const/16 v41, 0x0

    const/16 v42, 0x1

    move-object/from16 v37, v3

    move/from16 v39, v38

    move/from16 v40, v38

    invoke-direct/range {v37 .. v42}, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;-><init>(IIILjava/lang/Throwable;Z)V

    goto :goto_19

    :catchall_8
    move-exception v4

    goto :goto_18

    :catchall_9
    move-exception v4

    :goto_18
    iget-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_2b

    invoke-static {v4}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    :cond_2b
    iput-object v12, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "C300 scan failed; fallback to freshness ordering: errcode="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;

    const/16 v28, 0x1

    move-object/from16 v26, v3

    move/from16 v27, v38

    move/from16 v29, v38

    move-object/from16 v30, v4

    move/from16 v31, v38

    invoke-direct/range {v26 .. v31}, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;-><init>(IIILjava/lang/Throwable;Z)V

    :goto_19
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_2c

    iget-object v0, v3, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;->d:Ljava/lang/Throwable;

    if-eqz v0, :cond_35

    invoke-static {v0}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2c
    sget-object v27, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->j:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    iget-wide v12, v10, Lcom/vega/airecommend/smartselect/AutoCutSmartPickC300Coordinator;->f:J

    iget-boolean v0, v3, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;->e:Z

    if-eqz v0, :cond_33

    sget-object v30, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->d:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    :goto_1b
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v32

    iget v4, v3, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;->c:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v34, 0x0

    iget v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v35

    move-object/from16 v37, v22

    const/16 v36, 0x40

    move-object/from16 v26, v22

    move-wide/from16 v28, v12

    move-object/from16 v31, v0

    invoke-static/range {v26 .. v36}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->e(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_31

    const-string v4, "true"

    :goto_1c
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "[SmartPickV2] C300 scan completed: requested="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", returned="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;->c:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", successChunks="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;->a:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failedChunks="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;->b:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v10, 0x0

    :cond_2d
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoSampleFrameCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheHit="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", knownCacheHitCount="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheHitChunks="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskCacheHitChunks="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", unknownCacheHitChunks="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, v16

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/airecommend/smartselect/SmartPickV2ScanSummary;->c:I

    if-nez v0, :cond_36

    new-instance v2, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;

    invoke-static/range {v25 .. v25}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "c300_empty"

    invoke-direct {v2, v1, v0}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :cond_2f
    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$ScanInput;->a:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_30

    const/4 v0, 0x1

    :goto_1e
    if-eqz v0, :cond_2f

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_2f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1d

    :cond_30
    const/4 v0, 0x0

    goto :goto_1e

    :cond_31
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_32

    const-string v4, "false"

    goto/16 :goto_1c

    :cond_32
    const-string v4, "unknown"

    goto/16 :goto_1c

    :cond_33
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_34

    sget-object v30, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    goto/16 :goto_1b

    :cond_34
    sget-object v30, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    goto/16 :goto_1b

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/airecommend/smartselect/SmartPickV2StageMetric;

    new-instance v28, Lcom/vega/airecommend/smartselect/SmartPickV2StageMetric;

    sget-object v29, Lcom/vega/airecommend/smartselect/SmartPickV2ProcessingStage;->a:Lcom/vega/airecommend/smartselect/SmartPickV2ProcessingStage;

    iget-wide v2, v1, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->i:J

    const v4, 0xf4240

    int-to-long v4, v4

    div-long/2addr v2, v4

    iget v7, v1, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->j:I

    iget v6, v1, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->k:I

    move-wide/from16 v30, v2

    move/from16 v32, v7

    move/from16 v33, v6

    invoke-direct/range {v28 .. v34}, Lcom/vega/airecommend/smartselect/SmartPickV2StageMetric;-><init>(Lcom/vega/airecommend/smartselect/SmartPickV2ProcessingStage;JIILjava/lang/Integer;)V

    aput-object v28, v0, v38

    new-instance v26, Lcom/vega/airecommend/smartselect/SmartPickV2StageMetric;

    sget-object v27, Lcom/vega/airecommend/smartselect/SmartPickV2ProcessingStage;->b:Lcom/vega/airecommend/smartselect/SmartPickV2ProcessingStage;

    iget-wide v2, v1, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->l:J

    div-long/2addr v2, v4

    iget v8, v1, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->k:I

    iget v7, v1, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->m:I

    iget-object v6, v1, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->h:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    move-wide/from16 v28, v2

    move/from16 v30, v8

    move/from16 v31, v7

    invoke-direct/range {v26 .. v32}, Lcom/vega/airecommend/smartselect/SmartPickV2StageMetric;-><init>(Lcom/vega/airecommend/smartselect/SmartPickV2ProcessingStage;JIILjava/lang/Integer;)V

    const/4 v2, 0x1

    aput-object v26, v0, v2

    new-instance v6, Lcom/vega/airecommend/smartselect/SmartPickV2StageMetric;

    sget-object v7, Lcom/vega/airecommend/smartselect/SmartPickV2ProcessingStage;->c:Lcom/vega/airecommend/smartselect/SmartPickV2ProcessingStage;

    iget-wide v8, v1, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->n:J

    div-long/2addr v8, v4

    iget v10, v1, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->m:I

    iget-object v2, v1, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->h:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move v11, v10

    invoke-direct/range {v6 .. v12}, Lcom/vega/airecommend/smartselect/SmartPickV2StageMetric;-><init>(Lcom/vega/airecommend/smartselect/SmartPickV2ProcessingStage;JIILjava/lang/Integer;)V

    const/4 v2, 0x2

    aput-object v6, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/airecommend/smartselect/SmartPickV2StageMetric;

    iget-object v0, v4, Lcom/vega/airecommend/smartselect/SmartPickV2StageMetric;->a:Lcom/vega/airecommend/smartselect/SmartPickV2ProcessingStage;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_38

    const/4 v0, 0x1

    if-eq v2, v0, :cond_37

    const/4 v0, 0x2

    if-ne v2, v0, :cond_39

    sget-object v38, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->m:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    :goto_20
    iget-wide v2, v4, Lcom/vega/airecommend/smartselect/SmartPickV2StageMetric;->b:J

    const/16 v41, 0x0

    iget v0, v4, Lcom/vega/airecommend/smartselect/SmartPickV2StageMetric;->c:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v43

    iget v0, v4, Lcom/vega/airecommend/smartselect/SmartPickV2StageMetric;->d:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v44

    iget-object v0, v4, Lcom/vega/airecommend/smartselect/SmartPickV2StageMetric;->e:Ljava/lang/Integer;

    const/16 v47, 0x8c

    move-wide/from16 v39, v2

    move-object/from16 v42, v41

    move-object/from16 v45, v0

    move-object/from16 v46, v41

    invoke-static/range {v37 .. v47}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->e(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_1f

    :cond_37
    sget-object v38, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->l:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    goto :goto_20

    :cond_38
    sget-object v38, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->k:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    goto :goto_20

    :cond_39
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3a
    iget-object v0, v1, Lcom/vega/airecommend/smartselect/SmartPickV2BatchAccumulator;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickBatch;

    iget-object v1, v0, Lcom/vega/airecommend/smartselect/SmartPickBatch;->e:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickScoredAsset;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3b
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/airecommend/smartselect/SmartPickV2StageMetric;

    iget-object v1, v3, Lcom/vega/airecommend/smartselect/SmartPickV2StageMetric;->a:Lcom/vega/airecommend/smartselect/SmartPickV2ProcessingStage;

    sget-object v0, Lcom/vega/airecommend/smartselect/SmartPickV2ProcessingStage;->a:Lcom/vega/airecommend/smartselect/SmartPickV2ProcessingStage;

    if-ne v1, v0, :cond_3e

    const/4 v0, 0x1

    :goto_23
    if-eqz v0, :cond_3d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "topic batching: scored="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/airecommend/smartselect/SmartPickV2StageMetric;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resolved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/airecommend/smartselect/SmartPickV2StageMetric;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rules="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", batches="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    new-instance v2, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;

    invoke-static/range {v25 .. v25}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "topic_fallback"

    invoke-direct {v2, v1, v0}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    :cond_3e
    const/4 v0, 0x0

    goto :goto_23

    :cond_3f
    new-instance v1, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;

    const-string v0, "success"

    invoke-direct {v1, v2, v0}, Lcom/vega/airecommend/smartselect/AutoCutSmartPickV2Service$SelectionResult;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_40
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
