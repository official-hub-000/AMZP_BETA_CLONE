.class public final Lcom/vega/audio/library/SoundEffectWavePreview$setMusicFilePath$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/SoundEffectWavePreview;->setMusicFilePath(Ljava/lang/String;)V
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
    c = "com.vega.audio.library.SoundEffectWavePreview$setMusicFilePath$1"
    f = "SoundEffectWavePreview.kt"
    i = {}
    l = {
        0x11e,
        0x120
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/audio/library/SoundEffectWavePreview;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/audio/library/SoundEffectWavePreview;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/audio/library/SoundEffectWavePreview;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SoundEffectWavePreview$setMusicFilePath$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/SoundEffectWavePreview$setMusicFilePath$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/library/SoundEffectWavePreview$setMusicFilePath$1;->s:Lcom/vega/audio/library/SoundEffectWavePreview;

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

    new-instance v2, Lcom/vega/audio/library/SoundEffectWavePreview$setMusicFilePath$1;

    iget-object v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview$setMusicFilePath$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview$setMusicFilePath$1;->s:Lcom/vega/audio/library/SoundEffectWavePreview;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/library/SoundEffectWavePreview$setMusicFilePath$1;-><init>(Ljava/lang/String;Lcom/vega/audio/library/SoundEffectWavePreview;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview$setMusicFilePath$1;->q:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/audio/library/MusicInfoProvider;->a:Lcom/vega/audio/library/MusicInfoProvider;

    iget-object v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview$setMusicFilePath$1;->r:Ljava/lang/String;

    iput v0, p0, Lcom/vega/audio/library/SoundEffectWavePreview$setMusicFilePath$1;->q:I

    sget-object v0, Lcom/vega/audio/library/MusicWavePreview;->w:Lcom/vega/audio/library/MusicWavePreview$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/library/MusicWavePreview;->y:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/audio/library/MusicInfoProvider;->b(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    if-eqz p1, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/library/SoundEffectWavePreview$setMusicFilePath$1$1;

    iget-object v1, p0, Lcom/vega/audio/library/SoundEffectWavePreview$setMusicFilePath$1;->s:Lcom/vega/audio/library/SoundEffectWavePreview;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, Lcom/vega/audio/library/SoundEffectWavePreview$setMusicFilePath$1$1;-><init>(Lcom/vega/audio/library/SoundEffectWavePreview;Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/audio/library/SoundEffectWavePreview$setMusicFilePath$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
