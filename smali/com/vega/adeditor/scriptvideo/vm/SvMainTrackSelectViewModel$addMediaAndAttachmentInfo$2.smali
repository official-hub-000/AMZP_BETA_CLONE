.class public final Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->m6(Ljava/util/List;Ljava/util/Map;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/middlebridge/swig/ReplaceMainTrackSegmentRespStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.vm.SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2"
    f = "SvMainTrackSelectViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x85
    }
    m = "invokeSuspend"
    n = {
        "oralJsonList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/VectorOfString;

.field public r:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

.field public s:Lcom/vega/container/session/core/ISession;

.field public t:I

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

.field public final synthetic w:J

.field public final synthetic x:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;JLcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/Map;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;",
            "J",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            ">;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->u:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->v:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iput-wide p3, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->w:J

    iput-object p5, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p6, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->y:Ljava/util/Map;

    iput-object p7, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->u:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->v:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iget-wide v3, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->w:J

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->y:Ljava/util/Map;

    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;-><init>(Ljava/util/List;Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;JLcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/Map;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    move-object v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->t:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_7

    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->r:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->q:Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ljava/util/List;

    iget-wide v8, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->w:J

    const/4 v10, 0x0

    const/16 v11, 0x30

    invoke-static/range {v5 .. v11}, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->b(Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;Lcom/vega/container/session/core/ISession;Ljava/util/List;JII)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v3

    new-instance v4, Lcom/vega/middlebridge/swig/ReplaceMainTrackSegmentReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ReplaceMainTrackSegmentReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->z:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/ReplaceMainTrackSegmentReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/ReplaceMainTrackSegmentReqStruct;->setVideo_add_param(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/ReplaceMainTrackSegmentReqStruct;->setOral_jsons(Lcom/vega/middlebridge/swig/VectorOfString;)V

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->x:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v3, :cond_1

    :goto_0
    return-object v2

    :cond_1
    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v3, Lcom/vega/middlebridge/swig/ReplaceMainTrackSegmentRespStruct;

    invoke-direct {v3, v1, v2}, Lcom/vega/middlebridge/swig/ReplaceMainTrackSegmentRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance v2, Lcom/vega/middlebridge/swig/ReplaceMainTrackSegmentRespStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ReplaceMainTrackSegmentRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v3, v4, v2, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->f:Lorg/json/JSONObject;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    sget-object v5, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->v:Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;

    iget-object v6, v0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->u:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->q:Lcom/vega/middlebridge/swig/VectorOfString;

    iput-object v5, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->r:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    iput-object v6, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->s:Lcom/vega/container/session/core/ISession;

    iput v3, p0, Lcom/vega/adeditor/scriptvideo/vm/SvMainTrackSelectViewModel$addMediaAndAttachmentInfo$2;->t:I

    invoke-static {v0, p0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
