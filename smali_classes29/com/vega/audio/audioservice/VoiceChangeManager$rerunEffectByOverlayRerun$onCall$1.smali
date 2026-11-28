.class public final Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/audioservice/VoiceChangeManager;->g(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/edit/base/voicechange/IVoiceChange$UpdateFrom;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
        "Lcom/vega/edit/base/vocalseparation/VocalResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/audio/audioservice/VoiceChangeManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/audioservice/VoiceChangeManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1;->f:Lcom/vega/audio/audioservice/VoiceChangeManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1$1;

    iget-object v0, p0, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1;->f:Lcom/vega/audio/audioservice/VoiceChangeManager;

    invoke-direct {v4, v0, p1, v3}, Lcom/vega/audio/audioservice/VoiceChangeManager$rerunEffectByOverlayRerun$onCall$1$1;-><init>(Lcom/vega/audio/audioservice/VoiceChangeManager;Lcom/vega/edit/base/voicechange/IVoiceChange$State;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
