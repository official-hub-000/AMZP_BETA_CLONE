.class public final Lcom/vega/audio/musicimport/MusicDownloadPresenter$onDeleteMusic$1;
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
    c = "com.vega.audio.musicimport.MusicDownloadPresenter$onDeleteMusic$1"
    f = "MusicDownloadPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/MusicDownloadPresenter;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/musicimport/MusicDownloadPresenter;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/musicimport/MusicDownloadPresenter$onDeleteMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$onDeleteMusic$1;->q:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    iput-wide p2, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$onDeleteMusic$1;->r:J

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

    new-instance v3, Lcom/vega/audio/musicimport/MusicDownloadPresenter$onDeleteMusic$1;

    iget-object v2, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$onDeleteMusic$1;->q:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    iget-wide v0, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$onDeleteMusic$1;->r:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/audio/musicimport/MusicDownloadPresenter$onDeleteMusic$1;-><init>(Lcom/vega/audio/musicimport/MusicDownloadPresenter;JLkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$onDeleteMusic$1;->q:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    iget-object v0, v0, Lcom/vega/audio/musicimport/MusicDownloadPresenter;->f:Lcom/vega/audio/musicimport/MusicDownloadModel;

    iget-wide v1, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$onDeleteMusic$1;->r:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v3}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->l()Lcom/lemon/lv/database/dao/DownloadDao;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/lemon/lv/database/dao/DownloadDao;->a(J)Lcom/lemon/lv/database/entity/DownloadSong;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->l()Lcom/lemon/lv/database/dao/DownloadDao;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/lemon/lv/database/dao/DownloadDao;->d(J)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$onDeleteMusic$1;->q:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    iget-object v0, v0, Lcom/vega/audio/musicimport/MusicDownloadPresenter;->f:Lcom/vega/audio/musicimport/MusicDownloadModel;

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/MusicDownloadModel;->f()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/audio/musicimport/MusicDownloadPresenter$onDeleteMusic$1$1;

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadPresenter$onDeleteMusic$1;->q:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/audio/musicimport/MusicDownloadPresenter$onDeleteMusic$1$1;-><init>(Lcom/vega/audio/musicimport/MusicDownloadPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
