.class public final Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;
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
    c = "com.vega.audio.aimusic.lyric.smart.AIMusicSmartLyricResultFragment$startFakeProgress$1"
    f = "AIMusicSmartLyricResultFragment.kt"
    i = {}
    l = {
        0x178,
        0x17d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:J

.field public t:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

.field public u:I

.field public final synthetic v:J

.field public final synthetic w:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;


# direct methods
.method public constructor <init>(JLcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->v:J

    iput-object p3, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->w:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;

    iget-wide v1, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->v:J

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->w:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-direct {v3, v1, v2, v0, p2}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;-><init>(JLcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v10

    iget v0, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->u:I

    const/16 v9, 0x64

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_5

    iget v6, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->r:I

    iget-wide v2, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->s:J

    iget v5, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->q:I

    iget-object v4, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->t:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v5, :cond_4

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v1, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v6, v0}, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1$1$1;-><init>(Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;ILkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->t:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iput v5, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->q:I

    iput-wide v2, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->s:J

    iput v6, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->r:I

    iput v7, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->u:I

    invoke-static {v11, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    return-object v10

    :cond_1
    iget v6, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->r:I

    iget-wide v2, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->s:J

    iget v5, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->q:I

    iget-object v4, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->t:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    int-to-long v0, v9

    div-long v0, v2, v0

    iput-object v4, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->t:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    iput v5, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->q:I

    iput-wide v2, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->s:J

    iput v6, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->r:I

    iput v8, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->u:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->v:J

    iget-object v4, p0, Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment$startFakeProgress$1;->w:Lcom/vega/audio/aimusic/lyric/smart/AIMusicSmartLyricResultFragment;

    const/4 v6, 0x0

    const/16 v5, 0x64

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
