.class public final Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$uploadWithCache$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.audioservice.DigitalHumanCommonImpl"
    f = "DigitalHumanCommonImpl.kt"
    i = {}
    l = {
        0x23
    }
    m = "uploadWithCache"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/audio/audioservice/DigitalHumanCommonImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/audioservice/DigitalHumanCommonImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/audioservice/DigitalHumanCommonImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$uploadWithCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$uploadWithCache$1;->r:Lcom/vega/audio/audioservice/DigitalHumanCommonImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$uploadWithCache$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$uploadWithCache$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$uploadWithCache$1;->s:I

    iget-object v2, p0, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$uploadWithCache$1;->r:Lcom/vega/audio/audioservice/DigitalHumanCommonImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$uploadWithCache$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_2

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$uploadWithCache$1;->s:I

    move-object v4, p0

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$uploadWithCache$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$uploadWithCache$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;

    iget-object v2, v3, Lcom/vega/audio/lipsync/task/LipSyncFileUploader$UploadResult;->c:Lkotlin/Pair;

    :goto_1
    return-object v2

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->a:Lcom/vega/audio/lipsync/task/LipSyncFileUploader;

    iput v0, v4, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$uploadWithCache$1;->s:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v4}, Lcom/vega/audio/lipsync/task/LipSyncFileUploader;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$uploadWithCache$1;

    invoke-direct {v4, v2, p0}, Lcom/vega/audio/audioservice/DigitalHumanCommonImpl$uploadWithCache$1;-><init>(Lcom/vega/audio/audioservice/DigitalHumanCommonImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
