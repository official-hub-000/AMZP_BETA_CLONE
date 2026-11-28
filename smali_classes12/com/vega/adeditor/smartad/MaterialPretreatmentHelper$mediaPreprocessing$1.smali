.class public final Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->c(Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.adeditor.smartad.MaterialPretreatmentHelper$mediaPreprocessing$1"
    f = "MaterialPretreatmentHelper.kt"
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
        0x15f,
        0x170,
        0x17f,
        0x185,
        0x18b,
        0x194,
        0x19a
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

.field public final synthetic B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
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
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/VideoInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/adeditorapi/util/ImageInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->A:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->B:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->C:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->A:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->B:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->C:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->D:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 29

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->z:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->c:Z

    sget-object v3, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    iget-object v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->A:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->z:I

    invoke-virtual {v3, v2, v1}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :pswitch_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->A:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditorapi/util/VideoInfo;

    iget-object v4, v5, Lcom/vega/adeditorapi/util/VideoInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    sget-object v2, Lcom/vega/adeditorapi/util/MediaType;->c:Lcom/vega/adeditorapi/util/MediaType;

    if-ne v4, v2, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v11, v5, Lcom/vega/adeditorapi/util/VideoInfo;->a:Ljava/lang/String;

    new-instance v8, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;

    iget v9, v4, Lcom/vega/adeditorapi/util/MediaType;->a:I

    iget-object v10, v5, Lcom/vega/adeditorapi/util/VideoInfo;->b:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$VideoParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;F)V

    invoke-virtual {v0, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v4, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;

    iget-object v5, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->r:Ljava/lang/Object;

    iput-object v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    move/from16 v2, v17

    iput v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->q:I

    const/4 v2, 0x2

    iput v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->z:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v2, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;

    const/16 v22, 0x0

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalVideoFrame$2;-><init>(JLjava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    return-object v6

    :pswitch_2
    iget v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->q:I

    move/from16 v17, v0

    iget-object v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/Triple;

    if-nez v8, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v8}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v8}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v8}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->C:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/adeditorapi/util/ImageInfo;

    iget-object v15, v11, Lcom/vega/adeditorapi/util/ImageInfo;->c:Lcom/vega/adeditorapi/util/MediaType;

    sget-object v8, Lcom/vega/adeditorapi/util/MediaType;->c:Lcom/vega/adeditorapi/util/MediaType;

    if-ne v15, v8, :cond_5

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v14, v11, Lcom/vega/adeditorapi/util/ImageInfo;->a:Ljava/lang/String;

    new-instance v12, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;

    iget v8, v15, Lcom/vega/adeditorapi/util/MediaType;->a:I

    move v15, v8

    iget-object v8, v11, Lcom/vega/adeditorapi/util/ImageInfo;->b:Ljava/lang/String;

    move-object v11, v8

    const-string v8, ""

    move v15, v15

    move-object v11, v11

    move-object v8, v8

    invoke-direct {v12, v15, v11, v14, v8}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper$ImageParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    sget-object v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;

    iget-object v14, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->r:Ljava/lang/Object;

    iput-object v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v9, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->t:Ljava/lang/Object;

    iput-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->u:Ljava/lang/Object;

    move/from16 v8, v17

    iput v8, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->q:I

    iput-wide v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->x:J

    iput-wide v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->y:J

    const/4 v8, 0x3

    iput v8, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->z:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v11, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalImage$2;

    const/4 v8, 0x0

    invoke-direct {v11, v13, v8, v14}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithLocalImage$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12, v11, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_7

    return-object v6

    :pswitch_3
    iget-wide v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->y:J

    iget-wide v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->x:J

    iget v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->q:I

    move/from16 v17, v0

    iget-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v8

    check-cast v11, Ljava/util/Map;

    if-nez v11, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-boolean v8, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->c:Z

    if-eqz v8, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v12, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    sget-object v13, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->r:Ljava/lang/Object;

    iput-object v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v9, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->t:Ljava/lang/Object;

    iput-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->u:Ljava/lang/Object;

    iput-object v11, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->v:Ljava/lang/Object;

    iput-wide v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->x:J

    iput-wide v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->y:J

    const/4 v8, 0x4

    iput v8, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->z:I

    move-object v14, v11

    move-object v15, v9

    move/from16 v16, v17

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;Ljava/util/Map;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_a

    return-object v6

    :pswitch_4
    iget-wide v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->y:J

    iget-wide v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->x:J

    iget-object v11, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/Triple;

    invoke-virtual {v8}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    invoke-virtual {v8}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    sget-boolean v12, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->c:Z

    if-eqz v12, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v16

    new-instance v14, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1$3;

    const/4 v15, 0x0

    move/from16 v12, v17

    invoke-direct {v14, v7, v8, v12, v15}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1$3;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/Triple;ZLkotlin/coroutines/Continuation;)V

    iput-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->r:Ljava/lang/Object;

    iput-object v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v9, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->t:Ljava/lang/Object;

    iput-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->u:Ljava/lang/Object;

    iput-object v11, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->v:Ljava/lang/Object;

    iput-object v13, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->w:Ljava/lang/Object;

    iput-wide v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->x:J

    iput-wide v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->y:J

    const/4 v8, 0x5

    iput v8, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->z:I

    move-object/from16 v8, v16

    invoke-static {v8, v14, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_c

    return-object v6

    :pswitch_5
    iget-wide v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->y:J

    iget-wide v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->x:J

    iget-object v13, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->w:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v11, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->u:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    sget-object v15, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;

    iget-object v14, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->C:Ljava/util/List;

    iget-object v12, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->A:Ljava/util/List;

    iput-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->r:Ljava/lang/Object;

    iput-object v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->t:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->u:Ljava/lang/Object;

    iput-object v8, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->v:Ljava/lang/Object;

    iput-object v8, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->w:Ljava/lang/Object;

    iput-wide v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->x:J

    iput-wide v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->y:J

    const/4 v8, 0x6

    iput v8, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->z:I

    move-object/from16 v16, v14

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    invoke-virtual/range {v15 .. v21}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->a(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_d

    return-object v6

    :pswitch_6
    iget-wide v2, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->y:J

    iget-wide v4, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->x:J

    iget-object v10, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v7, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-boolean v8, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->c:Z

    if-eqz v8, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    sget-object v15, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper;

    iget-wide v7, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v14, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->D:Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->B:Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    iput-object v9, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->r:Ljava/lang/Object;

    iput-object v9, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v9, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->t:Ljava/lang/Object;

    const/4 v9, 0x7

    iput v9, v1, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$mediaPreprocessing$1;->z:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v15, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;

    const/16 v26, 0x0

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-wide/from16 v18, v7

    move-wide/from16 v20, v2

    move-object/from16 v22, v12

    move-wide/from16 v16, v4

    invoke-direct/range {v15 .. v28}, Lcom/vega/adeditor/smartad/MaterialPretreatmentHelper$dealWithResultCallback$2;-><init>(JJJLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v15, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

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
