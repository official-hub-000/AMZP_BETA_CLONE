.class public final Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$start$1;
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
    c = "com.vega.modeldressup.videodressing.preview.VideoDressingPreviewVideoApplyTask$start$1"
    f = "VideoDressingPreviewVideoApplyTask.kt"
    i = {}
    l = {
        0x50,
        0x53,
        0x5a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$start$1;->r:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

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

    new-instance v1, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$start$1;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$start$1;->r:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$start$1;-><init>(Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$start$1;->q:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_6

    if-eq v0, v2, :cond_d

    if-ne v0, v4, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$start$1;->r:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->b(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$start$1;->r:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    invoke-virtual {v0, v1}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->b(I)V

    iget-object v9, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$start$1;->r:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    iput v6, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$start$1;->q:I

    iget-object v0, v9, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getTranscodedVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanTranscodeVideo;->getTranscodeVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getOriginVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanSingleVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v10

    :cond_2
    iget-object v0, v9, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->t()Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHuman;->getPreviewVideo()Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanVideo;->getVideoId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v8, v10

    :cond_4
    iget-object v0, v9, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v9, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->d:Ljava/io/File;

    invoke-direct {v12, v0, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/core/utils/FileUtils;->p(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-ne p1, v3, :cond_7

    return-object v3

    :cond_5
    new-instance v8, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$downloadPreviewVideo$2;-><init>(Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v8, v6, v5}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v6, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$start$1;->r:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    iput v2, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$start$1;->q:I

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->b(I)V

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "batch_add_video_dressing"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    iget-object v0, v6, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, LX/1L2;

    invoke-direct {v0, v6, p1}, LX/1L2;-><init>(Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;Ljava/lang/String;)V

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v6, v0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->b(I)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_9

    :goto_1
    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    const-string p1, ""

    :cond_b
    if-ne p1, v3, :cond_e

    return-object v3

    :cond_c
    move-object v2, v5

    goto :goto_1

    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$start$1;->r:Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;

    iget-boolean v0, v1, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->h:Z

    if-eqz v0, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iput v4, p0, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask$start$1;->q:I

    invoke-virtual {v1, p1, p0}, Lcom/vega/modeldressup/videodressing/preview/VideoDressingPreviewVideoApplyTask;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
