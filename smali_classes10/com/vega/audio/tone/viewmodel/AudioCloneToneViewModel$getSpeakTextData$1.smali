.class public final Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$getSpeakTextData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.viewmodel.AudioCloneToneViewModel"
    f = "AudioCloneToneViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x4be
    }
    m = "getSpeakTextData"
    n = {
        "isEnableContribute",
        "isSingClone"
    }
    s = {
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$getSpeakTextData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$getSpeakTextData$1;->t:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$getSpeakTextData$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$getSpeakTextData$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$getSpeakTextData$1;->u:I

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$getSpeakTextData$1;->t:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1, v1}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->A6(Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
