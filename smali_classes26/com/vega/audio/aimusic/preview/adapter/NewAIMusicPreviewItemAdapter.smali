.class public final Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public final i:Lcom/vega/container/session/core/ISession;

.field public final j:Lcom/vega/audio/library/IScrollRequest;

.field public final k:Z

.field public final l:J

.field public final m:Lcom/vega/audio/viewmodel/IAudioWindowController;

.field public final n:Z

.field public final o:Lkotlin/coroutines/CoroutineContext;

.field public p:I

.field public q:I

.field public r:J

.field public s:Z

.field public final t:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/audio/library/SongItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/aimusic/preview/ClickType;",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/CheckBox;",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemDiffCallback;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemDiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->i:Lcom/vega/container/session/core/ISession;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->j:Lcom/vega/audio/library/IScrollRequest;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->k:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->l:J

    iput-object v3, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->m:Lcom/vega/audio/viewmodel/IAudioWindowController;

    iput-boolean v2, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->n:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v0, v3}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->o:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->p:I

    iput v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->q:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->r:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->t:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;IZ)V
    .locals 7

    move-object v3, p0

    iget v0, v3, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->p:I

    move v5, p3

    if-eq v0, v5, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object v6, p2

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->u:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$bindMusicWaveControl$musicControl$1;

    move-object v4, p1

    move v2, p4

    invoke-direct/range {v1 .. v6}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$bindMusicWaveControl$musicControl$1;-><init>(ZLcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;ILcom/vega/audio/library/SongItemViewHolder;)V

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItemViewHolder;->h0()Lcom/vega/audio/library/MusicWavePreviewContent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/audio/library/MusicWavePreviewContent;->a(Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;)V

    :cond_1
    return-void
.end method

.method public final X(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$download$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$download$1;

    iget v2, v4, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$download$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$download$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$download$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$download$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v4, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$download$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0, v4}, Lcom/vega/audio/library/SongDownloader;->b(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$download$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$download$1;-><init>(Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Z(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 13

    move-object v6, p0

    iget v5, v6, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->q:I

    const/4 v0, -0x1

    move v9, p1

    if-eq v5, v0, :cond_1

    iget-wide v3, v6, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->r:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    if-eq v5, v9, :cond_1

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->c()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->stop()V

    iget-object v0, v6, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItemViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewHolder;->h0()Lcom/vega/audio/library/MusicWavePreviewContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->d()V

    :cond_0
    iget v1, v6, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->q:I

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v1, v6, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->q:I

    const-string v0, "play_status"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, p2

    invoke-static {v10}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    move-object/from16 v11, p3

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/vega/report/cache/LifeTag;->c:Lcom/vega/report/cache/LifeTag;

    const-string v0, "has_download"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    invoke-virtual {v6, v9, v10, v11}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->a0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$1;

    invoke-direct {v9, v10, v8}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$1;-><init>(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/util/EffectItemTickData;->b(Z)V

    :goto_0
    return-void

    :cond_2
    const/4 v12, 0x0

    new-instance v7, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;

    move-object v8, v6

    invoke-direct/range {v7 .. v12}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;-><init>(Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, v6

    move-object v1, v12

    move-object v2, v12

    move-object v3, v7

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final a0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 6

    iget v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->q:I

    const-string v5, "play_status"

    if-ne v0, p1, :cond_0

    iget-wide v1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->r:J

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->k()V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->q:I

    if-ne v0, p1, :cond_2

    iget-wide v1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->r:J

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    sget-object v2, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItemViewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewHolder;->h0()Lcom/vega/audio/library/MusicWavePreviewContent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->c()V

    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_2
    sget-object v3, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->i:Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;

    invoke-direct {v1, p1, p0, p2, p3}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$1;-><init>(ILcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$2;

    invoke-direct {v0, p3, p0}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$playDownloadedSong$2;-><init>(Lcom/vega/audio/library/SongItemViewHolder;Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;)V

    invoke-static {v3, v2, p2, v1, v0}, Lcom/vega/audio/library/SongPlayManager;->j(Lcom/vega/audio/library/SongPlayManager;Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 31

    move-object/from16 v0, p2

    iget-object v3, v0, Lcom/vega/audio/library/SongItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    const v4, 0x7f082ce3

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const v30, 0xfffffb8

    move v6, v5

    move-object v9, v7

    move v10, v5

    move v12, v5

    move v13, v11

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final c0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 4

    iget v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->p:I

    const/4 v3, 0x0

    if-ne v0, p1, :cond_a

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0810dc

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->k(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_2

    :goto_2
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_1
    :goto_3
    return-void

    :cond_2
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_3
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    :goto_4
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_5

    :goto_5
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_3

    :cond_5
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_6
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_7
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_9

    :goto_6
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_8

    :goto_7
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_3

    :cond_8
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_7

    :cond_9
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final d0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 2

    iget v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->p:I

    if-ne v0, p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->o:Landroid/widget/CheckBox;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->o:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->o:Landroid/widget/CheckBox;

    new-instance v0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$setupFavorite$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$setupFavorite$1;-><init>(Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 8

    iget v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->q:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne p1, v0, :cond_14

    iget-wide v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->r:J

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-nez v2, :cond_14

    const/4 v3, 0x1

    :goto_0
    iget v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->p:I

    if-ne v0, p1, :cond_13

    const/4 v2, 0x1

    :goto_1
    iget-object v6, p3, Lcom/vega/audio/library/SongItemViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v6, :cond_10

    :goto_2
    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    :goto_3
    iget-object v6, p3, Lcom/vega/audio/library/SongItemViewHolder;->z:Landroid/widget/ImageView;

    if-nez v6, :cond_d

    :goto_4
    iget-object v6, p3, Lcom/vega/audio/library/SongItemViewHolder;->A:Landroid/widget/ImageView;

    if-nez v6, :cond_b

    :goto_5
    if-eqz v2, :cond_9

    invoke-virtual {p3}, Lcom/vega/audio/library/SongItemViewHolder;->h0()Lcom/vega/audio/library/MusicWavePreviewContent;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_6
    iget-object v4, p3, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    instance-of v0, v4, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v2, :cond_7

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_7
    invoke-static {v4, v5}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_1
    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->k:Z

    if-eqz v0, :cond_5

    iget-wide v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->l:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_5

    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->p:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    new-instance v0, LX/3Ey;

    invoke-direct {v0, p0, p2}, LX/3Ey;-><init>(Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_8
    invoke-virtual {p0, p2, p3, p1, v3}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->W(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;IZ)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    goto :goto_8

    :cond_7
    const/4 v5, 0x0

    goto :goto_7

    :cond_8
    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_6

    :cond_9
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->C:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_6

    :cond_b
    if-eqz v2, :cond_c

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_9
    invoke-static {v6, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_a
    invoke-static {v6, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto/16 :goto_3

    :cond_10
    if-eqz v2, :cond_12

    sget-object v7, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->d(J)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v0, 0x1

    :goto_b
    invoke-static {v6, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final f0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 7

    iget v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->p:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, p1, :cond_13

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    if-eqz v2, :cond_12

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz v2, :cond_10

    invoke-virtual {p3}, Lcom/vega/audio/library/SongItemViewHolder;->h0()Lcom/vega/audio/library/MusicWavePreviewContent;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_2
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->o:Landroid/widget/CheckBox;

    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v1, :cond_d

    :goto_3
    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->B:Landroid/widget/ImageView;

    if-nez v1, :cond_b

    :goto_4
    iget v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->q:I

    if-ne v0, p1, :cond_8

    iget-wide v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->r:J

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v5

    cmp-long v4, v0, v5

    if-nez v4, :cond_8

    const/4 v4, 0x1

    sget-object v5, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    :goto_5
    sget-object v5, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v5, 0x1

    :goto_6
    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v1, :cond_5

    :goto_7
    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->z:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    :goto_8
    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->A:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    :goto_9
    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3, p1, v4}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->W(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;IZ)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    :goto_a
    invoke-static {v1, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_9

    :cond_2
    const/4 v3, 0x0

    goto :goto_a

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v6, :cond_4

    const/4 v0, 0x1

    :goto_b
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_b

    :cond_5
    if-eqz v2, :cond_7

    if-nez v6, :cond_6

    if-eqz v5, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_c
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_c

    :cond_8
    const/4 v4, 0x0

    :cond_9
    const/4 v6, 0x0

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    goto :goto_6

    :cond_b
    if-eqz v2, :cond_c

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->k(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_d
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    if-eqz v2, :cond_e

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->k(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_e
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto :goto_e

    :cond_f
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_10
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->C:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-nez v0, :cond_11

    goto/16 :goto_2

    :cond_11
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final g0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 8

    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_b

    :goto_0
    iget-object v1, p1, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-nez v7, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_2
    const/4 v5, 0x0

    const-string v4, " \u00b7 "

    if-eqz v6, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x433a0000    # 186.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    iget-object v0, p2, Lcom/vega/audio/library/SongItemViewHolder;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    if-eqz v3, :cond_2

    int-to-float v1, v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v7, v3, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music_with_duration_limit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/audio/library/SongItemViewHolder;->y:Landroid/widget/TextView;

    if-nez v0, :cond_6

    :goto_3
    iget-object v1, p2, Lcom/vega/audio/library/SongItemViewHolder;->y:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v0, 0x7f081a7b

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_5
    :goto_4
    return-void

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    iget-object v0, p2, Lcom/vega/audio/library/SongItemViewHolder;->y:Landroid/widget/TextView;

    if-nez v0, :cond_8

    :goto_5
    iget-object v0, p2, Lcom/vega/audio/library/SongItemViewHolder;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_b
    const-string v3, ""

    goto/16 :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->o:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    instance-of v0, v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final h0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 4

    iget-object v1, p2, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_0
    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music_with_duration_limit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p2, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f081a7a

    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_1
    iget-object v1, p2, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p2, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_4
    iget-object v0, p2, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final i0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 4

    iget v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->p:I

    const/4 v3, 0x0

    if-ne v0, p1, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    const v0, 0x7f080ea1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->s:Z

    if-eqz v0, :cond_0

    iget-object v2, p3, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    instance-of v0, v2, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f08298a

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$setupUseSong$1;

    invoke-direct {v0, p0, p2, p3}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$setupUseSong$1;-><init>(Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->z:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    const/4 v4, 0x3

    const/4 v6, 0x1

    if-eq v0, v6, :cond_2

    if-eq v0, v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;

    check-cast p1, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;

    iget-object v0, v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;->b:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    invoke-virtual {p1, v0}, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->f0(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)V

    iget-object v0, v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$LoadingItemData;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->i:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    iget-object v3, v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;->a:Lcom/vega/audio/library/SongItem;

    check-cast p1, Lcom/vega/audio/library/SongItemViewHolder;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v3, p1}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->b0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-virtual {p0, v3, p1}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->h0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    sget-object v4, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v6, p1, Lcom/vega/audio/library/SongItemViewHolder;->q:Landroid/widget/LinearLayout;

    iget-object v5, p1, Lcom/vega/audio/library/SongItemViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_3
    iget-object v1, p1, Lcom/vega/audio/library/SongItemViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v2, v1, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->d(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Z)V

    iget-object v0, p1, Lcom/vega/audio/library/SongItemViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p1, Lcom/vega/audio/library/SongItemViewHolder;->q:Landroid/widget/LinearLayout;

    iget-object v1, p1, Lcom/vega/audio/library/SongItemViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    const/16 v0, 0x40

    invoke-static {v4, v2, v1, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->g(Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;I)V

    :cond_4
    iget-boolean v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->n:Z

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/vega/audio/library/SongItemViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v1, :cond_6

    :goto_1
    iget-object v1, p1, Lcom/vega/audio/library/SongItemViewHolder;->q:Landroid/widget/LinearLayout;

    iget-object v0, p1, Lcom/vega/audio/library/SongItemViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4, v1, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->f(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;)V

    :cond_5
    invoke-virtual {p0, p2, v3, p1}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->i0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-virtual {p0, v3, p1}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->g0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-virtual {p0, p2, v3, p1}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->d0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$setupItemSelected$1;

    invoke-direct {v0, p0, v3, p1}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$setupItemSelected$1;-><init>(Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p2, v3, p1}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->c0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-virtual {p0, p2, v3, p1}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->e0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-virtual {p0, p2, v3, p1}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->f0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x7

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$bindSongItem$payloadActions$1;

    invoke-direct {v1, p0, v3, p1}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$bindSongItem$payloadActions$1;-><init>(Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    const-string v0, "title"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    new-instance v1, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$bindSongItem$payloadActions$2;

    invoke-direct {v1, p0, v3, p1}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$bindSongItem$payloadActions$2;-><init>(Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    const-string v0, "author"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    new-instance v1, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$bindSongItem$payloadActions$3;

    invoke-direct {v1, p0, v3, p1}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$bindSongItem$payloadActions$3;-><init>(Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    const-string v0, "cover"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$bindSongItem$payloadActions$4;

    invoke-direct {v1, p2, p0, v3, p1}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$bindSongItem$payloadActions$4;-><init>(ILcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    const-string v0, "favorite"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    new-instance v1, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$bindSongItem$payloadActions$5;

    invoke-direct {v1, p2, p0, v3, p1}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$bindSongItem$payloadActions$5;-><init>(ILcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    const-string v0, "download_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$bindSongItem$payloadActions$6;

    invoke-direct {v1, p2, p0, v3, p1}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$bindSongItem$payloadActions$6;-><init>(ILcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    const-string v0, "play_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$bindSongItem$payloadActions$7;

    invoke-direct {v1, p2, p0, v3, p1}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$bindSongItem$payloadActions$7;-><init>(ILcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    const-string v0, "selected_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/List;

    :goto_3
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_2

    const v0, 0x7f0c0cb0

    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const-class v0, Lcom/vega/audio/settings/SimilarMusicIntegrationAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;

    invoke-virtual {v0}, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0c0cae

    :goto_0
    const v0, 0x7f093566

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    new-instance v1, Lcom/vega/audio/library/SongItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/vega/audio/library/SongItemViewHolder;-><init>(Landroid/view/View;)V

    :goto_1
    return-object v1

    :cond_1
    const v1, 0x7f0c0caf

    goto :goto_0

    :cond_2
    const-class v0, Lcom/vega/audio/settings/SimilarMusicIntegrationAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;

    invoke-virtual {v0}, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0c06fa

    :goto_2
    invoke-virtual {v2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$onCreateViewHolder$2$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$onCreateViewHolder$2$1;-><init>(Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;)V

    iput-object v0, v1, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->k:Lkotlin/jvm/functions/Function2;

    goto :goto_1

    :cond_3
    const v0, 0x7f0c06fb

    goto :goto_2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->z:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/vega/audio/library/SongItemViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/audio/library/SongItemViewHolder;

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItemViewHolder;->f0()V

    :cond_0
    return-void
.end method
