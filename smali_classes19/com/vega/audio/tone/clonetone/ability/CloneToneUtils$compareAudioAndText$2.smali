.class public final Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.clonetone.ability.CloneToneUtils$compareAudioAndText$2"
    f = "CloneToneUtils.kt"
    i = {}
    l = {
        0x30b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "D",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;->t:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;->u:D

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

    new-instance v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;->t:Ljava/lang/String;

    iget-wide v4, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;->u:D

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/service/audio/data/VoiceSimilarityResult;

    if-nez p1, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->A:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;->t:Ljava/lang/String;

    iput v5, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;->q:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    invoke-virtual {p1}, Lcom/service/audio/data/VoiceSimilarityResult;->getConfidence()F

    move-result v0

    float-to-double v3, v0

    iget-wide v1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$compareAudioAndText$2;->u:D

    cmpg-double v0, v3, v1

    if-gez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
