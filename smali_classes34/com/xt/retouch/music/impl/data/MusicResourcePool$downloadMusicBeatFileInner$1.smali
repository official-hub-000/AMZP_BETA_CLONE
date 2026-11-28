.class public final Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;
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
    c = "com.xt.retouch.music.impl.data.MusicResourcePool$downloadMusicBeatFileInner$1"
    f = "MusicResourcePool.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/music/api/audio/IMusic;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/xt/retouch/music/api/audio/MusicBeatType;

.field public final synthetic t:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/music/api/audio/IMusic;Ljava/lang/String;Lcom/xt/retouch/music/api/audio/MusicBeatType;Ljava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/music/api/audio/IMusic;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/music/api/audio/MusicBeatType;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;->q:Lcom/xt/retouch/music/api/audio/IMusic;

    iput-object p2, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;->s:Lcom/xt/retouch/music/api/audio/MusicBeatType;

    iput-object p4, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;->t:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;

    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;->q:Lcom/xt/retouch/music/api/audio/IMusic;

    iget-object v2, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;->s:Lcom/xt/retouch/music/api/audio/MusicBeatType;

    iget-object v4, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;->t:Ljava/util/concurrent/CountDownLatch;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;-><init>(Lcom/xt/retouch/music/api/audio/IMusic;Ljava/lang/String;Lcom/xt/retouch/music/api/audio/MusicBeatType;Ljava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/xt/retouch/music/impl/download/MusicDownloader;->a:Lcom/xt/retouch/music/impl/download/MusicDownloader;

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;->q:Lcom/xt/retouch/music/api/audio/IMusic;

    invoke-interface {v0}, Lcom/xt/retouch/music/api/audio/IMusic;->j()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;->s:Lcom/xt/retouch/music/api/audio/MusicBeatType;

    new-instance v2, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1$1;

    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;->q:Lcom/xt/retouch/music/api/audio/IMusic;

    iget-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1;->t:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v1, v6, v3, v0}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$downloadMusicBeatFileInner$1$1;-><init>(Lcom/xt/retouch/music/api/audio/IMusic;Ljava/lang/String;Lcom/xt/retouch/music/api/audio/MusicBeatType;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/music/impl/download/MusicDownloader;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xt/retouch/music/impl/download/MusicDownloader;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/music/impl/download/MusicDownloader;->c:Ljava/lang/String;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/music/api/audio/MusicBeatType;->a:Lcom/xt/retouch/music/api/audio/MusicBeatType;

    if-ne v3, v0, :cond_2

    const-string v0, "beat"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->a:Lcom/xt/retouch/basenetwork/NetworkManagerProxy;

    sget-object v7, Lcom/xt/retouch/music/impl/download/MusicDownloader;->c:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v0, "musicBeatResourceDir"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_1
    const/4 v9, 0x0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x0

    new-instance v12, Lcom/xt/retouch/music/impl/download/MusicDownloader$downloadBeatFile$1;

    invoke-direct {v12, v2}, Lcom/xt/retouch/music/impl/download/MusicDownloader$downloadBeatFile$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/basenetwork/NetworkManagerProxy;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/xt/retouch/basenetwork/IDownloadListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "melody"

    goto :goto_0
.end method
