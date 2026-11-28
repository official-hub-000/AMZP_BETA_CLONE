.class public final Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.smartad.MaterialPretreatmentHelperV2$mediaPreprocessing$1"
    f = "MaterialPretreatmentHelperV2.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x146,
        0x157,
        0x166,
        0x16c,
        0x172,
        0x17b,
        0x181
    }
    m = "invokeSuspend"
    n = {
        "remoteVideoMap",
        "uploadCost",
        "uploadIntervalMulti",
        "remoteVideoMap",
        "uploadCost",
        "videoInfoMap",
        "remoteImageMap",
        "uploadIntervalMulti",
        "getFrameCost",
        "getScoreCost",
        "remoteVideoMap",
        "uploadCost",
        "videoInfoMap",
        "remoteImageMap",
        "imageInfoMap",
        "getFrameCost",
        "getScoreCost",
        "remoteVideoMap",
        "uploadCost",
        "videoInfoMap",
        "remoteImageMap",
        "imageInfoMap",
        "uploadResult",
        "getFrameCost",
        "getScoreCost",
        "remoteVideoMap",
        "uploadCost",
        "remoteImageMap",
        "getFrameCost",
        "getScoreCost"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/VideoInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/ImageInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->A:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->B:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->A:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->B:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->z:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->c:Z

    sget-object v3, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    iget-object v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->A:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->z:I

    invoke-virtual {v3, v2, v1}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_0

    return-object v6

    :pswitch_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->A:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v9, v10, Lcom/vega/adeditorapi/util/VideoInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    sget-object v4, Lcom/vega/adeditorapi/util/MediaType;->c:Lcom/vega/adeditorapi/util/MediaType;

    if-ne v9, v4, :cond_1

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v15, v10, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    new-instance v12, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    iget v13, v9, Lcom/vega/adeditorapi/util/MediaType;->a:I

    iget-object v14, v10, Lcom/vega/adeditorapi/util/VideoInfo;->b:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;F)V

    invoke-virtual {v0, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v9, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;

    iput-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->r:Ljava/lang/Object;

    iput-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->q:I

    const/4 v4, 0x2

    iput v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->z:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v4, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;

    invoke-direct {v4, v2, v3, v8, v5}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalVideoFrame$2;-><init>(JLjava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v4, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_3

    return-object v6

    :pswitch_2
    iget v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->q:I

    iget-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lkotlin/Triple;

    if-nez v12, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v12}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v12}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v12}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->B:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/adeditorapi/util/ImageInfo;

    iget-object v15, v12, Lcom/vega/adeditorapi/util/ImageInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    sget-object v9, Lcom/vega/adeditorapi/util/MediaType;->c:Lcom/vega/adeditorapi/util/MediaType;

    if-ne v15, v9, :cond_5

    move-object/from16 v9, v17

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v14, v12, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    new-instance v13, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    iget v9, v15, Lcom/vega/adeditorapi/util/MediaType;->a:I

    move v15, v9

    iget-object v9, v12, Lcom/vega/adeditorapi/util/ImageInfo;->b:Ljava/lang/String;

    move-object v12, v9

    const-string v9, ""

    move v15, v15

    move-object v12, v12

    move-object v9, v9

    invoke-direct {v13, v15, v12, v14, v9}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;

    iput-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->r:Ljava/lang/Object;

    iput-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v11, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->t:Ljava/lang/Object;

    iput-object v8, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->u:Ljava/lang/Object;

    iput v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->q:I

    iput-wide v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->x:J

    iput-wide v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->y:J

    const/4 v9, 0x3

    iput v9, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->z:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v13, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalImage$2;

    const/4 v12, 0x0

    move-object/from16 v9, v17

    invoke-direct {v13, v9, v12}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithLocalImage$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v14, v13, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_7

    return-object v6

    :pswitch_3
    iget-wide v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->y:J

    iget-wide v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->x:J

    iget v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->q:I

    iget-object v8, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v11, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v12

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-boolean v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->c:Z

    if-eqz v12, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v13, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    sget-object v14, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->r:Ljava/lang/Object;

    iput-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v11, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->t:Ljava/lang/Object;

    iput-object v8, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->u:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->v:Ljava/lang/Object;

    iput-wide v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->x:J

    iput-wide v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->y:J

    const/4 v12, 0x4

    iput v12, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->z:I

    move-object v15, v9

    move-object/from16 v16, v11

    move/from16 v17, v7

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;Ljava/util/Map;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_a

    return-object v6

    :pswitch_4
    iget-wide v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->y:J

    iget-wide v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->x:J

    iget-object v9, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v11, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lkotlin/Triple;

    invoke-virtual {v12}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    invoke-virtual {v12}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    sget-boolean v7, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->c:Z

    if-eqz v7, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v16

    new-instance v14, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1$3;

    const/4 v15, 0x0

    move/from16 v7, v17

    invoke-direct {v14, v10, v12, v7, v15}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1$3;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/Triple;ZLkotlin/coroutines/Continuation;)V

    iput-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->r:Ljava/lang/Object;

    iput-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v11, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->t:Ljava/lang/Object;

    iput-object v8, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->u:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->v:Ljava/lang/Object;

    iput-object v13, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->w:Ljava/lang/Object;

    iput-wide v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->x:J

    iput-wide v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->y:J

    const/4 v7, 0x5

    iput v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->z:I

    move-object/from16 v7, v16

    invoke-static {v7, v14, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_c

    return-object v6

    :pswitch_5
    iget-wide v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->y:J

    iget-wide v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->x:J

    iget-object v13, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->w:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v9, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v11, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    sget-object v15, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;

    iget-object v14, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->B:Ljava/util/List;

    iget-object v12, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->A:Ljava/util/List;

    iput-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->r:Ljava/lang/Object;

    iput-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v8, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->t:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->u:Ljava/lang/Object;

    iput-object v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->v:Ljava/lang/Object;

    iput-object v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->w:Ljava/lang/Object;

    iput-wide v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->x:J

    iput-wide v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->y:J

    const/4 v7, 0x6

    iput v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->z:I

    move-object/from16 v16, v14

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    invoke-virtual/range {v15 .. v21}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_d

    return-object v6

    :pswitch_6
    iget-wide v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->y:J

    iget-wide v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->x:J

    iget-object v8, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-boolean v7, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->c:Z

    if-eqz v7, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    sget-object v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2;

    iget-wide v13, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v7, 0x0

    iput-object v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->r:Ljava/lang/Object;

    iput-object v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->t:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$mediaPreprocessing$1;->z:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;

    const/16 v23, 0x0

    move-object/from16 v22, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v0

    move-wide/from16 v17, v2

    move-wide v15, v4

    invoke-direct/range {v12 .. v23}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelperV2$dealWithResultCallback$2;-><init>(JJJLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v12, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_f

    :goto_2
    if-ne v1, v6, :cond_10

    return-object v6

    :cond_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :pswitch_7
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
