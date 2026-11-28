.class public final Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;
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
    c = "com.vega.audio.aimusic.preview.adapter.AIMusicPreviewItemAdapter$itemClickAction$1"
    f = "AIMusicPreviewItemAdapter.kt"
    i = {}
    l = {
        0x1c6,
        0x1d2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

.field public final synthetic s:Lcom/vega/audio/library/SongItem;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;",
            "Lcom/vega/audio/library/SongItem;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;->r:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iput-object p2, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;->s:Lcom/vega/audio/library/SongItem;

    iput p3, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;->t:I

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

    new-instance v3, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;

    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;->r:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;->s:Lcom/vega/audio/library/SongItem;

    iget v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;->t:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;-><init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;->q:I

    const/4 v10, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v4, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1$1;

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;->s:Lcom/vega/audio/library/SongItem;

    invoke-direct {v1, v0, v10}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1$1;-><init>(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

    iput v7, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;->q:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v8, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;->r:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;

    iget-object v5, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;->s:Lcom/vega/audio/library/SongItem;

    iget v6, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;->t:I

    iput v4, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$itemClickAction$1;->q:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    const-string v4, "has_download"

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/report/cache/LifeTag;->c:Lcom/vega/report/cache/LifeTag;

    invoke-static {v2, v4, v1, v0}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    sget-object v4, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    iget-object v2, v8, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->i:Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;

    invoke-direct {v1, v8, v6, v5}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;-><init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;ILcom/vega/audio/library/SongItem;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$2;

    invoke-direct {v0, v8}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$2;-><init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;)V

    invoke-static {v4, v2, v5, v1, v0}, Lcom/vega/audio/library/SongPlayManager;->j(Lcom/vega/audio/library/SongPlayManager;Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$checkDownload$2;

    invoke-direct {v11, v5, v10}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$checkDownload$2;-><init>(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/util/EffectItemTickData;->b(Z)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_5
    invoke-static {v5}, Lcom/vega/audio/library/SongDownloader;->k(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/report/cache/LifeTag;->c:Lcom/vega/report/cache/LifeTag;

    invoke-static {v2, v4, v1, v0}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    invoke-virtual {v8, v5, v6, p0}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->W(Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
