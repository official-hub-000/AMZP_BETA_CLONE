.class public final Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->b0()V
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
    c = "com.vega.audio.lipsync.viewlifecycle.GenerateFromAudioViewLifecycle$startGenerate$1"
    f = "GenerateFromAudioViewLifecycle.kt"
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

.field public final synthetic r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

.field public final synthetic s:Lcom/vega/audio/bean/MusicData;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;Lcom/vega/audio/bean/MusicData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;",
            "Lcom/vega/audio/bean/MusicData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    iput-object p2, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;->s:Lcom/vega/audio/bean/MusicData;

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

    new-instance v2, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;->s:Lcom/vega/audio/bean/MusicData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;Lcom/vega/audio/bean/MusicData;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;->q:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/service/ISegmentInsertService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/service/ISegmentInsertService;

    invoke-interface {v0}, Lcom/vega/edit/service/ISegmentInsertService;->a()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    iget-object v0, v1, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v1, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    invoke-virtual {v2}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->f0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_0
    if-nez v6, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->p7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->f0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/local/MediaData;

    if-eqz v4, :cond_0

    iget-object v3, v1, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/service/ISegmentInsertService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/service/ISegmentInsertService;

    invoke-virtual {v3}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iput v7, v1, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;->q:I

    invoke-interface {v2, v4, v0, v1}, Lcom/vega/edit/service/ISegmentInsertService;->b(Lcom/vega/gallery/local/MediaData;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    iget-object v4, v1, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    iget-wide v14, v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->A:J

    const/16 v0, 0x3e8

    int-to-long v2, v0

    mul-long/2addr v14, v2

    iget-wide v12, v4, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromAudioViewLifecycle;->C:J

    mul-long/2addr v12, v2

    iget-object v0, v1, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;->s:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getInsertFrom()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/audio/lipsync/SelectAudioType;->f:Lcom/vega/audio/lipsync/SelectAudioType;

    iget-object v0, v0, Lcom/vega/audio/lipsync/SelectAudioType;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->d:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    :goto_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->e:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    if-ne v9, v0, :cond_7

    iget-object v0, v1, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;->s:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getMusicId()Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-object v5, v1, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;->r:Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;

    iget-object v0, v1, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;->s:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$startGenerate$1;->s:Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v0}, Lcom/vega/audio/bean/MusicData;->getMusicTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/MetadataRetriever;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_5

    invoke-virtual {v5}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->d0()Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;->e0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->o6(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/16 v17, 0x0

    new-instance v4, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;

    invoke-direct/range {v4 .. v17}, Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle$createTask$1$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/GenerateFromAudioViewLifecycle;Lcom/vega/middlebridge/swig/SegmentVideo;ZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object/from16 v3, v17

    move-object v4, v4

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    const-string v16, ""

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/vega/audio/lipsync/SelectAudioType;->c:Lcom/vega/audio/lipsync/SelectAudioType;

    iget-object v0, v0, Lcom/vega/audio/lipsync/SelectAudioType;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->c:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    goto :goto_1

    :cond_9
    sget-object v9, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->e:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    goto :goto_1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
