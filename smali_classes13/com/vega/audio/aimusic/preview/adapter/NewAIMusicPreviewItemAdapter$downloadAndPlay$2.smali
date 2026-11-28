.class public final Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;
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
    c = "com.vega.audio.aimusic.preview.adapter.NewAIMusicPreviewItemAdapter$downloadAndPlay$2"
    f = "NewAIMusicPreviewItemAdapter.kt"
    i = {}
    l = {
        0x282
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/audio/library/SongItem;

.field public final synthetic u:Lcom/vega/audio/library/SongItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;",
            "I",
            "Lcom/vega/audio/library/SongItem;",
            "Lcom/vega/audio/library/SongItemViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->r:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iput p2, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->s:I

    iput-object p3, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->t:Lcom/vega/audio/library/SongItem;

    iput-object p4, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->u:Lcom/vega/audio/library/SongItemViewHolder;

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

    new-instance v0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->r:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iget v2, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->s:I

    iget-object v3, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->t:Lcom/vega/audio/library/SongItem;

    iget-object v4, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->u:Lcom/vega/audio/library/SongItemViewHolder;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;-><init>(Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->q:I

    const-string v5, "play_status"

    const-string v4, "download_status"

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->r:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iget v1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->s:I

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->r:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->t:Lcom/vega/audio/library/SongItem;

    iput v3, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->X(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->r:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iget v1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->s:I

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->r:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    new-instance v3, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2$1;

    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->t:Lcom/vega/audio/library/SongItem;

    iget v1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->s:I

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->u:Lcom/vega/audio/library/SongItemViewHolder;

    invoke-direct {v3, v1, v4, v2, v0}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2$1;-><init>(ILcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    iget-object v1, v4, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->t:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/3F0;

    invoke-direct {v0, v3}, LX/3F0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->r:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    sget-object v2, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2$2;->e:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2$2;

    iget-object v1, v0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->t:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/3F0;

    invoke-direct {v0, v2}, LX/3F0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->r:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    sget-object v2, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2$3;->e:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2$3;

    iget-object v1, v0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->t:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/3F0;

    invoke-direct {v0, v2}, LX/3F0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
