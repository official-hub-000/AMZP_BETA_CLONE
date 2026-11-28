.class public final Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.clonetone.ability.CloneToneUtils$compareAudioAndVids$2"
    f = "CloneToneUtils.kt"
    i = {}
    l = {
        0x2d4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/clonetone/RequestParam;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:D

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;",
            "Lcom/vega/edit/base/clonetone/CloneToneResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clonetone/RequestParam;Ljava/util/List;DLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/clonetone/RequestParam;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;D",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;",
            "-",
            "Lcom/vega/edit/base/clonetone/CloneToneResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;->r:Lcom/vega/edit/base/clonetone/RequestParam;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;->s:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;->t:D

    iput-object p5, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;->u:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;->r:Lcom/vega/edit/base/clonetone/RequestParam;

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;->s:Ljava/util/List;

    iget-wide v3, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;->t:D

    iget-object v5, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;->u:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;-><init>(Lcom/vega/edit/base/clonetone/RequestParam;Ljava/util/List;DLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 27

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/service/audio/data/VoiceSimilarityResult;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/service/audio/data/VoiceSimilarityResult;->getConfidence()F

    move-result v0

    float-to-double v4, v0

    iget-wide v1, v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;->t:D

    cmpg-double v0, v4, v1

    if-gez v0, :cond_3

    :cond_1
    iget-object v2, v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;->u:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->d:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v4, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v5, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->a:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const-string v8, "compare_material_similarity fail compareAudioAndVids"

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    iget-object v0, v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;->r:Lcom/vega/edit/base/clonetone/RequestParam;

    const v26, 0xbfff2

    const v7, 0x2688422

    move v9, v6

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    invoke-direct/range {v4 .. v26}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v2, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->A:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iget-object v0, v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;->r:Lcom/vega/edit/base/clonetone/RequestParam;

    invoke-virtual {v0}, Lcom/vega/edit/base/clonetone/RequestParam;->getVid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;->s:Ljava/util/List;

    iput v6, v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndVids$2;->q:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->e(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
