.class public final Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1$1;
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
    c = "com.vega.audio.audioservice.VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1$1"
    f = "VoiceChangeManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/audioservice/VoiceChangeManager;

.field public final synthetic r:Lcom/vega/edit/base/voicechange/IVoiceChange$State;


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/audioservice/VoiceChangeManager;",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1$1;->q:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iput-object p2, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1$1;->r:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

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

    new-instance v2, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1$1;

    iget-object v1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1$1;->q:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1$1;->r:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1$1;-><init>(Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1$1;->q:Lcom/vega/audio/audioservice/VoiceChangeManager;

    iget-object v0, v0, Lcom/vega/audio/audioservice/VoiceChangeManager;->l:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/Observer;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1$1;->r:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
