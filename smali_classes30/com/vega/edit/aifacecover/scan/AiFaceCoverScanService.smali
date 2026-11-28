.class public final Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public volatile b:Z

.field public volatile c:Ljava/lang/String;

.field public final d:Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->a:Lcom/vega/container/session/core/ISession;

    iput-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;

    invoke-direct {v0}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->d:Lcom/vega/edit/aifacecover/scan/AiFaceCoverFaceThumbnailGenerator;

    return-void
.end method

.method public static a(Ljava/util/Map;Ljava/util/List;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;JJ)Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Cancelled;
    .locals 13

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    move-object v4, p1

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v7, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-wide v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->i:J

    add-long/2addr v7, v0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v11, v0

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v12, v0

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 p0, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->g:I

    add-int/2addr p0, v0

    goto :goto_3

    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 p1, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->h:I

    add-int/2addr p1, v0

    goto :goto_4

    :cond_4
    move-object v3, p2

    move-wide/from16 v5, p3

    move-wide/from16 v9, p5

    invoke-static/range {v3 .. v14}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->c(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;JJJIIII)Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Cancelled;

    invoke-direct {v0, v2, v4, v1}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult$Cancelled;-><init>(Ljava/util/List;Ljava/util/List;Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;)V

    return-object v0
.end method

.method public static b(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "detect_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Ljava/util/List;JJJIIII)Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;
    .locals 12

    move-object v6, p1

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object v4, p0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    new-instance v5, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;

    iget-object v0, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-wide v10, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, p2

    move-wide/from16 p2, p4

    move-wide/from16 p4, p6

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 p6, p10

    move/from16 p7, p11

    move/from16 p8, v1

    invoke-direct/range {v5 .. v20}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanMetrics;-><init>(IIIIJJJJIIF)V

    return-object v5

    :cond_3
    int-to-float v1, v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;

    iget-object v0, v0, Lcom/vega/edit/aifacecover/scan/AiFaceCoverSegmentScanResult;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_2

    :cond_6
    iget-object v0, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;

    iget-wide v0, v4, Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;->d:J

    invoke-static {v2, v0, v1}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;->e(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_3
.end method

.method public static d(II)I
    .locals 3

    const/16 v2, 0x64

    if-gtz p1, :cond_0

    return v2

    :cond_0
    int-to-float v1, p0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    int-to-float v0, p1

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    return v0
.end method

.method public static e(Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;J)Ljava/util/List;
    .locals 11

    iget-wide v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->e:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    iget-wide v4, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->d:J

    iget-wide v2, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->e:J

    add-long/2addr v2, v4

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v9

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-wide v0, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-wide v2, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->d:J

    iget-wide v5, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->e:J

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v5, v0

    add-long/2addr v2, v5

    invoke-static {v2, v3, v9, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->e:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_2

    iget-wide v1, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->d:J

    :goto_1
    add-long/2addr v1, v7

    cmp-long v0, v1, v9

    if-gtz v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->e()J

    move-result-wide v7

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegment;->d:J

    invoke-static/range {v5 .. v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final f(Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;",
            "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aifacecover/scan/AiFaceCoverRuntimeScanResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService$startScan$2;-><init>(Lcom/vega/edit/aifacecover/scan/AiFaceCoverScanService;Lcom/vega/edit/aifacecover/model/AiFaceCoverScanSession;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
