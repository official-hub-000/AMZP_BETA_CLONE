.class public final Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/VideoActionDispatcher;->w(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/middlebridge/swig/SeparateVideoAudioRespStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.VideoActionDispatcher$extractAudio$3"
    f = "VideoActionDispatcher.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/core/ISession;

.field public final synthetic r:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;->t:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;

    iget-object v1, p0, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;->q:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, p0, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    iget-object v0, p0, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/vega/middlebridge/swig/IQueryUtils;->a(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;JJI)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    new-instance v3, Lcom/vega/middlebridge/swig/VideoSeparateAudioParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoSeparateAudioParam;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, p0, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;->t:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoSeparateAudioParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/VideoSeparateAudioParamModuleJNI;->VideoSeparateAudioParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoSeparateAudioParam;->d:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/VideoSeparateAudioParamModuleJNI;->VideoSeparateAudioParam_audio_name_set(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoSeparateAudioParam;->d:J

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/VideoSeparateAudioParamModuleJNI;->VideoSeparateAudioParam_audio_path_set(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoSeparateAudioParam;->d:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VideoSeparateAudioParamModuleJNI;->VideoSeparateAudioParam_is_separate_set(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;Z)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoSeparateAudioParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/VideoSeparateAudioParamModuleJNI;->VideoSeparateAudioParam_audio_target_track_index_set(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;I)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/VideoSeparateAudioParam;->d:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VideoSeparateAudioParamModuleJNI;->VideoSeparateAudioParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/VideoSeparateAudioParam;Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "separate_video_audio_type"

    const-string v0, "open"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/VideoActionDispatcher$extractAudio$3;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/SeparateVideoAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SeparateVideoAudioReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/SeparateVideoAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoSeparateAudioParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->k0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SeparateVideoAudioReqStruct;)Lcom/vega/middlebridge/swig/SeparateVideoAudioRespStruct;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
