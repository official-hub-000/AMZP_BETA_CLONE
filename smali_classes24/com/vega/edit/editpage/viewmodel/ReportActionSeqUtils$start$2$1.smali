.class public final Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.editpage.viewmodel.ReportActionSeqUtils$start$2$1"
    f = "ReportActionSeqUtils.kt"
    i = {}
    l = {
        0x86
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$2$1;->s:Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$2$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$2$1;->s:Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$2$1;-><init>(Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$2$1;->r:Ljava/lang/Object;

    return-object v1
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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$2$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$2$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;

    iget-object v8, v4, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$2$1;->s:Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;

    iput v7, v4, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$2$1;->q:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/middlebridge/swig/DumpsRequestReqStruct;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/DumpsRequestReqStruct;-><init>()V

    iget-object v14, v2, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;->c:Lcom/vega/middlebridge/swig/DraftReqStruct;

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/DumpsRequestReqStruct;->a:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/ReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/ReqStruct;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/DumpsRequestModuleJNI;->DumpsRequestReqStruct_to_dump_set(JLcom/vega/middlebridge/swig/DumpsRequestReqStruct;JLcom/vega/middlebridge/swig/ReqStruct;)V

    invoke-static {v11}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v9, Lcom/vega/middlebridge/swig/DumpsRequestRespStruct;

    invoke-direct {v9, v0, v1}, Lcom/vega/middlebridge/swig/DumpsRequestRespStruct;-><init>(J)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/DumpsRequestRespStruct;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/DumpsRequestModuleJNI;->DumpsRequestRespStruct_json_str_get(JLcom/vega/middlebridge/swig/DumpsRequestRespStruct;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_2

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;->c:Lcom/vega/middlebridge/swig/DraftReqStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getService_id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "service_id"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v0, v2, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;->c:Lcom/vega/middlebridge/swig/DraftReqStruct;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getApi_id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "api_id"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "request"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_4

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v2, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ReqStruct;

    new-instance v13, Lcom/vega/middlebridge/swig/DumpsRequestReqStruct;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/DumpsRequestReqStruct;-><init>()V

    iget-wide v11, v13, Lcom/vega/middlebridge/swig/DumpsRequestReqStruct;->a:J

    invoke-static {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getCPtr(Lcom/vega/middlebridge/swig/ReqStruct;)J

    move-result-wide v14

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/vega/middlebridge/swig/DumpsRequestModuleJNI;->DumpsRequestReqStruct_to_dump_set(JLcom/vega/middlebridge/swig/DumpsRequestReqStruct;JLcom/vega/middlebridge/swig/ReqStruct;)V

    invoke-static {v13}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v9, Lcom/vega/middlebridge/swig/DumpsRequestRespStruct;

    invoke-direct {v9, v0, v1}, Lcom/vega/middlebridge/swig/DumpsRequestRespStruct;-><init>(J)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/DumpsRequestRespStruct;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/DumpsRequestModuleJNI;->DumpsRequestRespStruct_json_str_get(JLcom/vega/middlebridge/swig/DumpsRequestRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    iget-wide v0, v9, Lcom/vega/middlebridge/swig/DumpsRequestRespStruct;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/DumpsRequestModuleJNI;->DumpsRequestRespStruct_json_str_get(JLcom/vega/middlebridge/swig/DumpsRequestRespStruct;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const-string v1, "sub_requests"

    invoke-virtual {v7, v5}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, v2, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;->a:Ljava/lang/String;

    const-string v0, "draft_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;->b:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    new-instance v12, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v9, ""

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$reportAction$lambda$13$$inlined$md5$1;->e:Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$reportAction$lambda$13$$inlined$md5$1;

    invoke-static {v1, v9, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v11, v10, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Triple;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "segment_id"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_md5"

    invoke-virtual {v10}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_6
    const-string v1, "videos"

    invoke-virtual {v11, v5}, Lorg/json/JSONArray;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "action_sequence"

    invoke-virtual {v1, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v5, v8, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$UploadTraits;

    iget-object v0, v2, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v7}, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$UploadTraits;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v5, v1, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    :goto_4
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
