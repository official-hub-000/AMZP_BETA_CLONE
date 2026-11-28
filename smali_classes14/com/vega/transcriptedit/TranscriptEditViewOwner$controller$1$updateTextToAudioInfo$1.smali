.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1;->b(Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;)V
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
    c = "com.vega.transcriptedit.TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1"
    f = "TranscriptEditViewOwner.kt"
    i = {}
    l = {
        0x52f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

.field public final synthetic s:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/TranscriptEditViewOwner;",
            "Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1;->r:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iput-object p2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1;->s:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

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

    new-instance v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1;

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1;->r:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1;->s:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1$1;

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1;->r:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1;->s:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    invoke-direct {v2, v1, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1$1;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1;->r:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->w0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aigcapi/materialgenerate/IBadToneUtils;

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1;->s:Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/lemon/lv/data/TextToAudioInfo;

    iget-object v6, v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    iget-object v7, v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->b:Ljava/util/List;

    iget-object v8, v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->d:Ljava/util/List;

    iget-object v9, v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->c:Ljava/util/List;

    iget-object v10, v1, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->e:Ljava/util/List;

    const/16 v11, 0x60

    invoke-direct/range {v5 .. v11}, Lcom/lemon/lv/data/TextToAudioInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    iput v3, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$controller$1$updateTextToAudioInfo$1;->q:I

    invoke-interface {v2, v5, p0}, Lcom/vega/aigcapi/materialgenerate/IBadToneUtils;->b(Lcom/lemon/lv/data/TextToAudioInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
