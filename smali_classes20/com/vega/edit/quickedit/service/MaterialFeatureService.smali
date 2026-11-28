.class public final Lcom/vega/edit/quickedit/service/MaterialFeatureService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/quickedit/service/MaterialFeatureService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/quickedit/service/MaterialFeatureService;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/service/MaterialFeatureService;-><init>()V

    sput-object v0, Lcom/vega/edit/quickedit/service/MaterialFeatureService;->a:Lcom/vega/edit/quickedit/service/MaterialFeatureService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditServiceResult;)Lcom/vega/edit/quickedit/service/QuickEditMaterialScanResult;
    .locals 16

    sget-object v5, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->a(Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditServiceState;ILjava/lang/String;I)Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->r:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fallbackScanResult. state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->a:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialFeatureService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lcom/vega/edit/quickedit/data/AutoCutScanSegmentInfo;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v10, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-direct {v10, v2, v3, v0, v1}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(JJ)V

    new-instance v11, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-direct {v11, v2, v3, v0, v1}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(JJ)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v12

    const-string v3, ""

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v0

    int-to-long v13, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    int-to-long v15, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, v0

    invoke-direct/range {v8 .. v17}, Lcom/vega/edit/quickedit/data/AutoCutScanSegmentInfo;-><init>(Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/middlebridge/swig/LVVEMetaType;JJLjava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/QEILAScanResult;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/QEILAScanResult;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/quickedit/util/QuickEditResultWrapperExKt;->d(Lcom/vega/middlebridge/swig/QEILAScanResult;)Lcom/bytedance/ilasdk/jni/ScanResult;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/edit/quickedit/data/AutoCutContentInfoWrapper;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/quickedit/util/QuickEditResultWrapperExKt;->a(Lcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;)Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v8, v0}, Lcom/vega/edit/quickedit/data/AutoCutContentInfoWrapper;-><init>(Ljava/lang/String;Lcom/vega/edit/quickedit/data/AutoCutScanSegmentInfo;Ljava/util/List;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    new-instance v0, Lcom/vega/edit/quickedit/service/QuickEditMaterialScanResult;

    invoke-direct {v0, v6, v5}, Lcom/vega/edit/quickedit/service/QuickEditMaterialScanResult;-><init>(Ljava/util/Map;Ljava/util/List;)V

    return-object v0
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;)Lcom/vega/edit/quickedit/data/QuickEditScanResult;
    .locals 26

    move-object/from16 v7, p2

    const-string v6, ""

    move-object/from16 p2, p0

    move-object/from16 v0, p2

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, p1

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    sput-object v4, Lcom/vega/edit/quickedit/util/QuickEditReporter;->r:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    sget-object v0, Lcom/vega/edit/quickedit/service/MaterialFeatureService;->a:Lcom/vega/edit/quickedit/service/MaterialFeatureService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v2, p3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/StartQuickEditRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/StartQuickEditModuleJNI;->StartQuickEditRespStruct_scanResult_get(JLcom/vega/middlebridge/swig/StartQuickEditRespStruct;)J

    move-result-wide v0

    const-wide/16 v17, 0x0

    cmp-long v2, v0, v17

    const/4 v5, 0x0

    if-nez v2, :cond_2

    :goto_0
    new-instance v0, Lcom/vega/edit/quickedit/service/QuickEditMaterialScanResult;

    iget-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/quickedit/service/QuickEditMaterialScanResult;-><init>(Ljava/util/Map;Ljava/util/List;)V

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    :goto_1
    iget-object v2, v0, Lcom/vega/edit/quickedit/service/QuickEditMaterialScanResult;->a:Ljava/util/Map;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    iget-object v3, v0, Lcom/vega/edit/quickedit/service/QuickEditMaterialScanResult;->b:Ljava/util/List;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;

    const/4 v6, 0x0

    move-object v4, v7

    move-object/from16 v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/data/QuickEditScanResult;

    return-object v0

    :cond_1
    const v3, -0xa7d8cb

    const-string v2, "scanResult or autoCutInfo is empty"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v1, v3, v2, v0}, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->a(Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditServiceState;ILjava/lang/String;I)Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    move-result-object v7

    move-object/from16 v0, p2

    invoke-static {v0, v7}, Lcom/vega/edit/quickedit/service/MaterialFeatureService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditServiceResult;)Lcom/vega/edit/quickedit/service/QuickEditMaterialScanResult;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/vega/middlebridge/swig/QuickEditResultParam;

    invoke-direct {v3, v0, v1, v5}, Lcom/vega/middlebridge/swig/QuickEditResultParam;-><init>(JZ)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditResultParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QuickEditResultParam_scanResultList_get(JLcom/vega/middlebridge/swig/QuickEditResultParam;)J

    move-result-wide v0

    cmp-long v2, v0, v17

    if-nez v2, :cond_4

    :goto_2
    const/16 v2, 0xa

    if-eqz v4, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/ScanResultWrapper;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ScanResultWrapper;->a()Lcom/vega/middlebridge/swig/VectorOfQEILAScanResult;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ScanResultWrapper;->a()Lcom/vega/middlebridge/swig/VectorOfQEILAScanResult;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfQEILAScanResult;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfScanResultWrapper;

    invoke-direct {v4, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfScanResultWrapper;-><init>(JZ)V

    goto :goto_2

    :cond_5
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/ScanResultWrapper;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/ScanResultWrapper;->a:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->ScanResultWrapper_segmentId_get(JLcom/vega/middlebridge/swig/ScanResultWrapper;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ScanResultWrapper;->a()Lcom/vega/middlebridge/swig/VectorOfQEILAScanResult;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/QEILAScanResult;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/quickedit/util/QuickEditResultWrapperExKt;->d(Lcom/vega/middlebridge/swig/QEILAScanResult;)Lcom/bytedance/ilasdk/jni/ScanResult;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_8
    iput-object v4, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/QuickEditResultParam;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->QuickEditResultParam_autoCutInfoList_get(JLcom/vega/middlebridge/swig/QuickEditResultParam;)J

    move-result-wide v0

    cmp-long v3, v0, v17

    if-nez v3, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfAutoCutContentInfoWrapper;

    const/4 v3, 0x0

    invoke-direct {v4, v0, v1, v3}, Lcom/vega/middlebridge/swig/VectorOfAutoCutContentInfoWrapper;-><init>(JZ)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;->a()Lcom/vega/middlebridge/swig/VectorOfQEILAAutoCutContentInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;->a()Lcom/vega/middlebridge/swig/VectorOfQEILAAutoCutContentInfo;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfQEILAAutoCutContentInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;

    new-instance v13, Lcom/vega/edit/quickedit/data/AutoCutScanSegmentInfo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;->b()Lcom/vega/middlebridge/swig/ScanSegmentInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ScanSegmentInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->ScanSegmentInfo_segmentId_get(JLcom/vega/middlebridge/swig/ScanSegmentInfo;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;->b()Lcom/vega/middlebridge/swig/ScanSegmentInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ScanSegmentInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->ScanSegmentInfo_sourceRange_get(JLcom/vega/middlebridge/swig/ScanSegmentInfo;)J

    move-result-wide v0

    cmp-long v2, v0, v17

    if-nez v2, :cond_11

    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;->b()Lcom/vega/middlebridge/swig/ScanSegmentInfo;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/ScanSegmentInfo;->a:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->ScanSegmentInfo_sourceRange_get(JLcom/vega/middlebridge/swig/ScanSegmentInfo;)J

    move-result-wide v0

    cmp-long v8, v0, v17

    if-nez v8, :cond_10

    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v0

    invoke-direct {v11, v2, v3, v0, v1}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(JJ)V

    new-instance v8, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;->b()Lcom/vega/middlebridge/swig/ScanSegmentInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ScanSegmentInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->ScanSegmentInfo_targetRange_get(JLcom/vega/middlebridge/swig/ScanSegmentInfo;)J

    move-result-wide v0

    cmp-long v2, v0, v17

    if-nez v2, :cond_f

    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;->b()Lcom/vega/middlebridge/swig/ScanSegmentInfo;

    move-result-object v14

    iget-wide v0, v14, Lcom/vega/middlebridge/swig/ScanSegmentInfo;->a:J

    invoke-static {v0, v1, v14}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->ScanSegmentInfo_targetRange_get(JLcom/vega/middlebridge/swig/ScanSegmentInfo;)J

    move-result-wide v0

    cmp-long v14, v0, v17

    if-nez v14, :cond_e

    const/4 v15, 0x0

    :goto_b
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    move-result-wide v0

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(JJ)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;->b()Lcom/vega/middlebridge/swig/ScanSegmentInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ScanSegmentInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->ScanSegmentInfo_type_get(JLcom/vega/middlebridge/swig/ScanSegmentInfo;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMetaType;->a(I)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;->b()Lcom/vega/middlebridge/swig/ScanSegmentInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ScanSegmentInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->ScanSegmentInfo_width_get(JLcom/vega/middlebridge/swig/ScanSegmentInfo;)J

    move-result-wide v22

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;->b()Lcom/vega/middlebridge/swig/ScanSegmentInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ScanSegmentInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->ScanSegmentInfo_height_get(JLcom/vega/middlebridge/swig/ScanSegmentInfo;)J

    move-result-wide v24

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;->b()Lcom/vega/middlebridge/swig/ScanSegmentInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ScanSegmentInfo;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->ScanSegmentInfo_path_get(JLcom/vega/middlebridge/swig/ScanSegmentInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 p0, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    invoke-direct/range {v17 .. v26}, Lcom/vega/edit/quickedit/data/AutoCutScanSegmentInfo;-><init>(Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/middlebridge/swig/LVVEMetaType;JJLjava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;->AutoCutContentInfoWrapper_segmentId_get(JLcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;->a()Lcom/vega/middlebridge/swig/VectorOfQEILAAutoCutContentInfo;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/quickedit/util/QuickEditResultWrapperExKt;->a(Lcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;)Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    new-instance v0, Lcom/vega/edit/quickedit/data/AutoCutContentInfoWrapper;

    invoke-direct {v0, v3, v13, v2}, Lcom/vega/edit/quickedit/data/AutoCutContentInfoWrapper;-><init>(Ljava/lang/String;Lcom/vega/edit/quickedit/data/AutoCutScanSegmentInfo;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v17, 0x0

    goto/16 :goto_7

    :cond_e
    new-instance v15, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    const/4 v14, 0x0

    invoke-direct {v15, v0, v1, v14}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>(JZ)V

    goto/16 :goto_b

    :cond_f
    new-instance v3, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>(JZ)V

    goto/16 :goto_a

    :cond_10
    new-instance v14, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    const/4 v8, 0x0

    invoke-direct {v14, v0, v1, v8}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>(JZ)V

    goto/16 :goto_9

    :cond_11
    new-instance v3, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>(JZ)V

    goto/16 :goto_8
.end method
