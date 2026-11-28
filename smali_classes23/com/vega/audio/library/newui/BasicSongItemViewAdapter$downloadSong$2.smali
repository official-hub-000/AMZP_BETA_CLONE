.class public final Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->g0(Lcom/vega/audio/library/SongItem;ILkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.audio.library.newui.BasicSongItemViewAdapter$downloadSong$2"
    f = "BasicSongItemViewAdapter.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3
    }
    l = {
        0x364,
        0x367,
        0x36c,
        0x375
    }
    m = "invokeSuspend"
    n = {
        "downloadSuccess",
        "downloadSuccess",
        "downloadSuccess",
        "downloadSuccess"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function0;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/audio/library/SongItem;

.field public final synthetic x:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

.field public final synthetic y:I

.field public final synthetic z:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->w:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->x:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iput p3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->y:I

    iput-object p4, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->z:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;

    iget-object v1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->w:Lcom/vega/audio/library/SongItem;

    iget-object v2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->x:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iget v3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->y:I

    iget-object v4, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->z:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->v:Ljava/lang/Object;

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

    move-result-object v5

    iget v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->u:I

    const/4 v6, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v10, :cond_2

    if-ne v0, v6, :cond_8

    iget-object v3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->v:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    new-instance v4, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;

    const-string v5, "music"

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->w:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v8, ""

    const-string v9, ""

    const/4 v10, 0x0

    const-string v11, "ln"

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->w:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-direct/range {v4 .. v12}, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/util/MaterialPanelDownloadReporter;->b(Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget v2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->t:I

    iget-object v7, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->q:Ljava/lang/Object;

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->v:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    goto :goto_2

    :cond_3
    iget v2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->t:I

    iget-object v1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->r:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->q:Ljava/lang/Object;

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->v:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v7, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->x:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->w:Lcom/vega/audio/library/SongItem;

    iget v2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->y:I

    iget-object v8, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->z:Lkotlin/jvm/functions/Function0;

    :try_start_0
    iput-object v1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->v:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->r:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->t:I

    iput v3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->u:I

    invoke-virtual {v7, v0, p0}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->f0(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v3, v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2$1$1;

    invoke-direct {v0, v8, v4}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->v:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->q:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->r:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->t:I

    iput v9, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->u:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_6

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2$1$2;

    invoke-direct {v0, v4}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->v:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->q:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->r:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->t:I

    iput v10, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->u:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    const-string v1, "download_status"

    const-string v0, "play_status"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v1

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2$2$1;

    invoke-direct {v0, v4}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->v:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->q:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->r:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v6, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;->u:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    return-object v5

    :goto_6
    return-object v5

    :goto_7
    return-object v5
.end method
