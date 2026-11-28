.class public final Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness;->c(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;ILcom/vega/edit/base/vocalseparation/VocalType;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/voicechange/IVoiceChange$State;",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$5;->e:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    iput-object p2, p0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$5;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$5;->g:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Lcom/vega/edit/base/vocalseparation/VocalResult;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$5;->e:Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/vega/edit/base/vocalseparation/VocalResult;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/audioservice/VoiceChangeManager$ActionInfo;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$5;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->c:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->d:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->e:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/voicechange/IVoiceChange$State;->f:Lcom/vega/edit/base/voicechange/IVoiceChange$State;

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/vocalseparation/ability/VocalSeparationBusiness$doVocalSeparation$2$5;->g:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
