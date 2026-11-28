.class public final Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->r6()V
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
    c = "com.vega.audio.viewmodel.BaseAudioBeatViewModel$tryApplyAutoBeat$1"
    f = "BaseAudioBeatViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x4,
        0x5,
        0x6
    }
    l = {
        0xba,
        0xbb,
        0xbc,
        0xd3,
        0xd5,
        0xda,
        0xdf
    }
    m = "invokeSuspend"
    n = {
        "error",
        "error",
        "urls",
        "error",
        "downloadMelodyFile",
        "error",
        "error",
        "gearCount",
        "error"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "Z$0",
        "L$0",
        "L$0",
        "I$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:Z

.field public t:I

.field public u:I

.field public final synthetic v:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic w:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic x:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->v:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p3, p0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->x:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;

    iget-object v2, p0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->v:Lcom/vega/middlebridge/swig/Segment;

    iget-object v1, p0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v0, p0, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->x:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 19

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v12, p0

    iget v1, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->u:I

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->v:Lcom/vega/middlebridge/swig/Segment;

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_3

    sget-object v2, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    iput-object v1, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->u:I

    invoke-virtual {v2, v3, v12}, Lcom/vega/edit/base/audio/AudioService;->l(Lcom/vega/middlebridge/swig/SegmentAudio;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :pswitch_1
    iget-object v1, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/edit/base/audio/AutoBeatUrls;

    sget-object v6, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iget-object v5, v3, Lcom/vega/edit/base/audio/AutoBeatUrls;->b:Ljava/lang/String;

    iput-object v1, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->r:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->u:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9, v12}, Lcom/vega/audio/library/SongDownloader;->e(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1

    return-object v4

    :cond_1
    move-object v2, v3

    move-object v3, v5

    goto :goto_0

    :pswitch_2
    iget-object v2, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/base/audio/AutoBeatUrls;

    iget-object v1, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v5, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iget-object v3, v2, Lcom/vega/edit/base/audio/AutoBeatUrls;->a:Ljava/lang/String;

    iput-object v1, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->r:Ljava/lang/Object;

    iput-boolean v7, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->s:Z

    const/4 v2, 0x3

    iput v2, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->u:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v10, v12}, Lcom/vega/audio/library/SongDownloader;->e(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2

    return-object v4

    :pswitch_3
    iget-boolean v7, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->s:Z

    iget-object v1, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v7, :cond_7

    if-eqz v2, :cond_7

    move-object v7, v0

    :goto_1
    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_c

    sget-object v6, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    iget-object v3, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->v:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_6

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->q()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialBeat;->e()Lcom/vega/middlebridge/swig/AiBeats;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/AiBeats;->d:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/AiBeatsModuleJNI;->AiBeats_getBeatsPath(JLcom/vega/middlebridge/swig/AiBeats;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_5

    :cond_4
    :goto_3
    iget-object v14, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->v:Lcom/vega/middlebridge/swig/Segment;

    iget-object v2, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->x:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    iget-object v3, v2, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->g:Ljava/lang/String;

    iput-object v1, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->r:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->u:I

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v17

    move-object v13, v6

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, Lcom/vega/edit/base/audio/AudioService;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_a

    return-object v4

    :cond_5
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_3

    :cond_6
    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_4

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->u()Lcom/vega/middlebridge/swig/MaterialBeat;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialBeat;->e()Lcom/vega/middlebridge/swig/AiBeats;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/AiBeats;->d:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/AiBeatsModuleJNI;->AiBeats_getBeatsPath(JLcom/vega/middlebridge/swig/AiBeats;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    sget-object v6, Lcom/vega/edit/base/audio/AutoBeatError;->h:Lcom/vega/edit/base/audio/AutoBeatError;

    if-eqz v7, :cond_8

    const-string v3, "_downloadMelodyFile"

    :goto_4
    const-string v2, "downloadFail"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    new-instance v3, Lcom/vega/audio/report/AudioResultError;

    sget-object v2, Lcom/vega/audio/report/AudioResultError$ErrorCode;->c:Lcom/vega/audio/report/AudioResultError$ErrorCode;

    invoke-direct {v3, v2, v5}, Lcom/vega/audio/report/AudioResultError;-><init>(Lcom/vega/audio/report/AudioResultError$ErrorCode;Ljava/lang/String;)V

    invoke-direct {v7, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    if-eqz v2, :cond_9

    const-string v3, "_downloadBeatFile"

    goto :goto_4

    :cond_9
    const-string v3, "_downloadMelodyFile+_downloadBeatFile"

    goto :goto_4

    :cond_a
    move-object v2, v1

    goto :goto_5

    :cond_b
    iget-object v7, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->w:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v8, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->v:Lcom/vega/middlebridge/swig/Segment;

    const/16 v13, 0x18

    iput-object v1, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v2, 0x5

    iput v2, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->u:I

    move v11, v10

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/audio/AudioService;->x(Lcom/vega/edit/base/audio/AudioService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;ZIZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    return-object v4

    :pswitch_4
    iget-object v1, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_5
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v2

    goto :goto_6

    :pswitch_5
    iget-object v1, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_d

    sget-object v2, Lcom/vega/edit/base/audio/AudioService;->a:Lcom/vega/edit/base/audio/AudioService;

    iget-object v1, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->v:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/audio/AudioService;->i(Lcom/vega/middlebridge/swig/Segment;)I

    move-result v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1$1;

    iget-object v1, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->x:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    invoke-direct {v2, v1, v5, v0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1$1;-><init>(Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;ILkotlin/coroutines/Continuation;)V

    iput-object v0, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->r:Ljava/lang/Object;

    iput v5, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->t:I

    const/4 v0, 0x6

    iput v0, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->u:I

    invoke-static {v3, v2, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v3, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1$2;

    iget-object v2, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->x:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1$2;-><init>(Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->r:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->u:I

    invoke-static {v5, v3, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f

    return-object v4

    :pswitch_6
    iget v5, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->t:I

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->x:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x14

    move v1, v9

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->q6(Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_8

    :pswitch_7
    iget-object v1, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    iget-object v3, v12, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel$tryApplyAutoBeat$1;->x:Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    const/4 v4, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/report/AudioResultError;

    if-eqz v2, :cond_11

    iget-object v6, v2, Lcom/vega/audio/report/AudioResultError;->b:Ljava/lang/String;

    :goto_7
    const/4 v7, 0x0

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/report/AudioResultError;

    if-eqz v1, :cond_10

    iget v0, v1, Lcom/vega/audio/report/AudioResultError;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_10
    const/16 v9, 0x8

    move-object v8, v0

    invoke-static/range {v3 .. v9}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->q6(Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    move-object v6, v0

    goto :goto_7

    nop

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
