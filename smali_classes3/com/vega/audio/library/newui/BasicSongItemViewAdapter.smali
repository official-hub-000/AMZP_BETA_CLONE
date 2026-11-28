.class public Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;
.super Lcom/vega/audio/library/base/BaseSongItemViewAdapter;

# interfaces
.implements Lcom/vega/audio/library/base/ISongItemViewAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$Companion;
    }
.end annotation


# instance fields
.field public final m:Z

.field public final n:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

.field public o:Lcom/vega/audio/library/SongItem;

.field public p:Z

.field public q:I

.field public r:J

.field public s:Lcom/vega/audio/library/SongItem;

.field public t:I

.field public u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/audio/library/SongItemViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/MusicPlayPageRecoder$Page;ZZLjava/lang/String;I)V
    .locals 17

    move/from16 v5, p14

    move-object/from16 v16, p13

    move/from16 v14, p11

    move-object/from16 v1, p10

    move-object/from16 v13, p9

    move-object/from16 v12, p8

    move/from16 v11, p7

    move-object/from16 v10, p6

    move/from16 v2, p5

    move-object/from16 v9, p4

    move-wide/from16 v7, p2

    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v7, 0x0

    :cond_0
    and-int/lit8 v0, v5, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v9, v4

    :cond_1
    and-int/lit8 v0, v5, 0x8

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    and-int/lit8 v0, v5, 0x10

    const-string v3, ""

    if-eqz v0, :cond_3

    move-object v10, v3

    :cond_3
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_5

    move-object v12, v3

    :cond_5
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_6

    move-object v13, v3

    :cond_6
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->a:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    :cond_7
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_8

    const/4 v14, 0x0

    :cond_8
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_9

    move-object/from16 v16, v4

    :cond_9
    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v16}, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    iput-boolean v2, v5, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->m:Z

    iput-object v1, v5, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->n:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    const/4 v3, 0x1

    iput-boolean v3, v5, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->p:Z

    const/4 v2, -0x1

    iput v2, v5, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q:I

    const-wide/16 v0, -0x1

    iput-wide v0, v5, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->r:J

    iput v2, v5, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->t:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->w:Lkotlin/coroutines/CoroutineContext;

    return-void

    :cond_a
    move/from16 v15, p12

    goto :goto_0
.end method


# virtual methods
.method public final M(I)Lcom/vega/audio/library/SongItem;
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/audio/library/base/SongListItem;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    :cond_0
    return-object v0
.end method

.method public final d0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;IZ)V
    .locals 7

    move-object v3, p0

    move-object v4, p1

    invoke-virtual {v3, v4}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->j0(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    move-object v6, p2

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->u:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$bindMusicWaveControl$musicControl$1;

    move v5, p3

    move v2, p4

    invoke-direct/range {v1 .. v6}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$bindMusicWaveControl$musicControl$1;-><init>(ZLcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SongItem;ILcom/vega/audio/library/SongItemViewHolder;)V

    invoke-virtual {v6}, Lcom/vega/audio/library/SongItemViewHolder;->h0()Lcom/vega/audio/library/MusicWavePreviewContent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/audio/library/MusicWavePreviewContent;->a(Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;)V

    :cond_1
    return-void
.end method

.method public final e0()V
    .locals 5

    iget v4, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q:I

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->o:Lcom/vega/audio/library/SongItem;

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->i0(Lcom/vega/audio/library/SongItem;)I

    move-result v3

    const/4 v2, -0x1

    iput v2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->r:J

    iput v2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->t:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->s:Lcom/vega/audio/library/SongItem;

    iput-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->o:Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->u:Ljava/lang/ref/WeakReference;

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
    if-eq v4, v2, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v4, v0, :cond_1

    const-string v0, "play_status"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    if-eq v3, v2, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v3, v0, :cond_2

    const-string v0, "selected_status"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final f0(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p2, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$download$1;

    if-eqz v0, :cond_9

    move-object v7, p2

    check-cast v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$download$1;

    iget v2, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$download$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$download$1;->u:I

    :goto_0
    iget-object v4, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$download$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$download$1;->u:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_a

    iget-wide v1, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$download$1;->r:J

    iget-object p1, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$download$1;->q:Lcom/vega/audio/library/SongItem;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->s:Lkotlin/jvm/functions/Function4;

    if-eqz v2, :cond_1

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "success"

    invoke-interface {v2, p1, v1, v0, v5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/library/base/BaseListItemData;

    instance-of v0, v3, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/vega/audio/library/base/SongListItem;

    iget-object v0, v3, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_4

    :goto_3
    const-string v3, "download_status"

    const-string v0, "download_fail_status"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v7, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    iget-object v0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v3, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->s:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_3

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "fail"

    const-string v0, "download_failed"

    invoke-interface {v3, p1, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    const/4 v7, -0x1

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->O()I

    move-result v0

    if-eq v0, v6, :cond_8

    iget-object v0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v0, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const v0, 0x7f1231d8

    const/4 v1, 0x0

    const/16 v5, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iput-object p1, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$download$1;->q:Lcom/vega/audio/library/SongItem;

    iput-wide v1, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$download$1;->r:J

    iput v6, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$download$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5, v7}, Lcom/vega/audio/library/SongDownloader;->b(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$download$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$download$1;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g0(Lcom/vega/audio/library/SongItem;ILkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    iget v1, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q:I

    const/4 v0, -0x1

    move/from16 v2, p2

    if-eq v1, v0, :cond_1

    iget-wide v5, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->r:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    if-eq v1, v2, :cond_1

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->c()Lcom/vega/audio/player/IAudioPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->stop()V

    iget-object v0, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->u:Ljava/lang/ref/WeakReference;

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
    iget v1, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q:I

    invoke-virtual {v7}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget v1, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q:I

    const-string v0, "play_status"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    iget-object v0, v7, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    move-object/from16 v13, p1

    invoke-virtual {v0, v2, v13}, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->c(ILcom/vega/audio/library/SongItem;)V

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    move-object/from16 v16, p3

    if-eqz v0, :cond_3

    sget-object v3, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Lcom/vega/report/cache/LifeTag;->c:Lcom/vega/report/cache/LifeTag;

    const-string v0, "has_download"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    invoke-interface/range {v16 .. v16}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$1;

    invoke-direct {v10, v13, v9}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$1;-><init>(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/util/EffectItemTickData;->b(Z)V

    sget-object v2, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    new-instance v3, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;

    const-string v4, "music"

    invoke-virtual {v13}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const-string v7, ""

    const-string v8, ""

    const-string v10, "ln"

    invoke-virtual {v13}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move v9, v6

    invoke-direct/range {v3 .. v11}, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/util/MaterialPanelDownloadReporter;->b(Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;)V

    :goto_0
    return-void

    :cond_3
    const/16 v17, 0x0

    new-instance v12, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;

    move-object v14, v7

    move v15, v2

    invoke-direct/range {v12 .. v17}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$downloadSong$2;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;ILkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, v7

    move-object/from16 v1, v17

    move-object/from16 v2, v17

    move-object v3, v12

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->w:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/base/BaseListItemData;

    iget v0, v0, Lcom/vega/audio/library/base/BaseListItemData;->a:I

    return v0
.end method

.method public h0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final i0(Lcom/vega/audio/library/SongItem;)I
    .locals 8

    const/4 v7, -0x1

    if-nez p1, :cond_0

    return v7

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/base/BaseListItemData;

    instance-of v0, v1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/audio/library/base/SongListItem;

    iget-object v0, v1, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    move v7, v5

    :cond_1
    return v7

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public final j0(Lcom/vega/audio/library/SongItem;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->o:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public k0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->o:Lcom/vega/audio/library/SongItem;

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->i0(Lcom/vega/audio/library/SongItem;)I

    move-result v1

    invoke-virtual {p0, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->j0(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    const-string v4, "play_status"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/audio/library/base/ClickType;->a:Lcom/vega/audio/library/base/ClickType;

    sget-object v0, Lcom/vega/audio/library/base/ClickTypeDetail;->b:Lcom/vega/audio/library/base/ClickTypeDetail;

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    new-instance v0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onItemClicked$1;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onItemClicked$1;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SongItem;ILcom/vega/audio/library/SongItemViewHolder;)V

    invoke-virtual {p0, p2, p1, v0}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->g0(Lcom/vega/audio/library/SongItem;ILkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/audio/library/base/ClickType;->a:Lcom/vega/audio/library/base/ClickType;

    sget-object v0, Lcom/vega/audio/library/base/ClickTypeDetail;->c:Lcom/vega/audio/library/base/ClickTypeDetail;

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->o:Lcom/vega/audio/library/SongItem;

    const/4 v0, -0x1

    const-string v3, "selected_status"

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/vega/audio/library/base/ClickType;->a:Lcom/vega/audio/library/base/ClickType;

    sget-object v0, Lcom/vega/audio/library/base/ClickTypeDetail;->a:Lcom/vega/audio/library/base/ClickTypeDetail;

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    new-instance v0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onItemClicked$3;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onItemClicked$3;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SongItem;ILcom/vega/audio/library/SongItemViewHolder;)V

    invoke-virtual {p0, p2, p1, v0}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->g0(Lcom/vega/audio/library/SongItem;ILkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/vega/audio/library/base/ClickType;->a:Lcom/vega/audio/library/base/ClickType;

    sget-object v0, Lcom/vega/audio/library/base/ClickTypeDetail;->c:Lcom/vega/audio/library/base/ClickTypeDetail;

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final l0()V
    .locals 10

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->n:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    if-ne v1, v0, :cond_1

    iget-object v1, v4, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->s:Lcom/vega/audio/library/SongItem;

    if-eqz v1, :cond_1

    iget v0, v4, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->t:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-instance v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$prepareResumePlaying$1;

    invoke-direct {v7, v4, v5}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$prepareResumePlaying$1;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iput-object v5, v4, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->s:Lcom/vega/audio/library/SongItem;

    iput v3, v4, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->t:I

    :cond_1
    return-void
.end method

.method public m0()V
    .locals 6

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->n:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    if-ne v1, v0, :cond_2

    iget v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q:I

    const/4 v5, -0x1

    if-eq v0, v5, :cond_2

    iget-wide v3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->r:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    if-ne v0, v5, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->u:Ljava/lang/ref/WeakReference;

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
    iget v1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q:I

    const-string v0, "play_status"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->u:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/audio/library/base/SongListItem;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    :cond_4
    iput-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->s:Lcom/vega/audio/library/SongItem;

    iput v3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->t:I

    goto :goto_0
.end method

.method public final n0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 6

    iget v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q:I

    const-string v5, "play_status"

    if-ne v0, p1, :cond_0

    iget-wide v3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->r:J

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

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
    iget v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q:I

    if-ne v0, p1, :cond_2

    iget-wide v3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->r:J

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v2, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->u:Ljava/lang/ref/WeakReference;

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

    iget-object v0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->a:Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$playDownloadedSong$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$playDownloadedSong$1;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;ILcom/vega/audio/library/SongItem;)V

    new-instance v0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$playDownloadedSong$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$playDownloadedSong$2;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;)V

    invoke-static {v3, v2, p2, v1, v0}, Lcom/vega/audio/library/SongPlayManager;->j(Lcom/vega/audio/library/SongPlayManager;Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->n:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v5, "BasicSongItemViewAdapter"

    if-eqz v0, :cond_2

    const-string v0, "selectSpecialMusicId: musicId is null or empty"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/base/BaseListItemData;

    instance-of v0, v1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/audio/library/base/SongListItem;

    iget-object v0, v1, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v4, v2, :cond_5

    :cond_3
    const-string v0, "selectSpecialMusicId: musicId not found in currentList"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_6

    new-instance v2, LX/3El;

    invoke-direct {v2, v4, p0}, LX/3El;-><init>(ILcom/vega/audio/library/newui/BasicSongItemViewAdapter;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_6
    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 8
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/audio/library/SongItemViewHolder;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v1, :cond_9

    iget-object v4, v1, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v4, :cond_9

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v3, 0x8

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/vega/audio/library/SongItemViewHolder;

    invoke-virtual {p0, v4, p1}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->p0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-virtual {p0, v4, p1}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->v0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    sget-object v5, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v7, p1, Lcom/vega/audio/library/SongItemViewHolder;->q:Landroid/widget/LinearLayout;

    iget-object v6, p1, Lcom/vega/audio/library/SongItemViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_1
    iget-object v1, p1, Lcom/vega/audio/library/SongItemViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v2, v1, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->d(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Z)V

    iget-object v0, p1, Lcom/vega/audio/library/SongItemViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p1, Lcom/vega/audio/library/SongItemViewHolder;->q:Landroid/widget/LinearLayout;

    iget-object v1, p1, Lcom/vega/audio/library/SongItemViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    const/16 v0, 0x40

    invoke-static {v5, v2, v1, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->g(Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;I)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->m:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/audio/library/SongItemViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_4

    :goto_0
    iget-object v1, p1, Lcom/vega/audio/library/SongItemViewHolder;->q:Landroid/widget/LinearLayout;

    iget-object v0, p1, Lcom/vega/audio/library/SongItemViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5, v1, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->f(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;)V

    :cond_3
    invoke-virtual {p0, p2, v4, p1}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->w0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-virtual {p0, v4, p1}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->u0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-virtual {p0, p2, v4, p1}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->r0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupItemSelected$1;

    invoke-direct {v0, v4, p1, p0}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupItemSelected$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p2, v4, p1}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-virtual {p0, p2, v4, p1}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->s0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-virtual {p0, p2, v4, p1}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->t0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    return-void

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x9

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$1;

    invoke-direct {v1, p0, v4, p1}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$1;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SongItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const-string v0, "title"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    new-instance v1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$2;

    invoke-direct {v1, p0, v4, p1}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$2;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SongItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const-string v0, "author"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    new-instance v1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$3;

    invoke-direct {v1, p0, v4, p1}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$3;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SongItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const-string v0, "cover"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$4;

    invoke-direct {v1, p0, v4, p1, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$4;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SongItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const-string v0, "favorite"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$5;

    invoke-direct {v1, p0, v4, p1, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$5;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SongItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const-string v0, "download_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$6;

    invoke-direct {v1, p0, v4, p1, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$6;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SongItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const-string v0, "download_fail_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$7;

    invoke-direct {v1, p0, v4, p1, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$7;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SongItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const-string v0, "play_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$8;

    invoke-direct {v1, p0, v4, p1, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$8;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SongItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const-string v0, "wave_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$9;

    invoke-direct {v1, p0, v4, p1, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$9;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SongItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const-string v0, "selected_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/util/List;

    :goto_2
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_9
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0cb0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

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
    new-instance v0, Lcom/vega/audio/library/SongItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2}, Lcom/vega/audio/library/SongItemViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_1
    const v1, 0x7f0c0caf

    goto :goto_0
.end method

.method public final onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/base/BaseListItemData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/base/BaseListItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    invoke-super {v1, p1, p2}, Landroidx/recyclerview/widget/ListAdapter;->onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V

    iget-boolean v0, v1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->p:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->p:Z

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1;

    invoke-direct {v4, p2, v1, v2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onCurrentListChanged$1;-><init>(Ljava/util/List;Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->v:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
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

.method public final p0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 32

    move-object/from16 v0, p2

    iget-object v4, v0, Lcom/vega/audio/library/SongItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b(Lcom/vega/audio/library/SongItem;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->x()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v8, 0x0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v9

    const/4 v12, 0x0

    const v31, 0xfffffbc

    move v6, v5

    move v7, v5

    move-object v10, v8

    move v11, v5

    move v13, v5

    move v14, v12

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public q0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->j0(Lcom/vega/audio/library/SongItem;)Z

    move-result v2

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->k(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    :goto_3
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_4

    :goto_4
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_2

    :cond_4
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_5
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_6
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    :goto_5
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_7

    :goto_6
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_2

    :cond_7
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_6

    :cond_8
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5
.end method

.method public r0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-wide v0, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongItemViewAdapterExKt;->a(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->o:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void

    :cond_0
    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->o:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->o:Landroid/widget/CheckBox;

    invoke-virtual {p0, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->j0(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->o:Landroid/widget/CheckBox;

    new-instance v0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupFavorite$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupFavorite$1;-><init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SongItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public s0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_e

    iget-wide v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->r:J

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v5

    cmp-long v4, v0, v5

    if-nez v4, :cond_e

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->j0(Lcom/vega/audio/library/SongItem;)Z

    move-result v6

    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v1, :cond_c

    :goto_1
    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    :goto_2
    iget-object v5, p3, Lcom/vega/audio/library/SongItemViewHolder;->z:Landroid/widget/ImageView;

    if-nez v5, :cond_9

    :goto_3
    iget-object v5, p3, Lcom/vega/audio/library/SongItemViewHolder;->A:Landroid/widget/ImageView;

    if-nez v5, :cond_7

    :goto_4
    if-eqz v6, :cond_5

    invoke-virtual {p3}, Lcom/vega/audio/library/SongItemViewHolder;->h0()Lcom/vega/audio/library/MusicWavePreviewContent;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_5
    iget-object v2, p3, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    instance-of v0, v2, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v6, :cond_3

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_6
    invoke-static {v2, v3}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_1
    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2, p3, p1, v4}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->d0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;IZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_6

    :cond_4
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_5
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->C:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_7
    if-eqz v6, :cond_8

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    invoke-static {v5, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {p2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_8
    invoke-static {v5, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_8

    :cond_b
    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    goto/16 :goto_2

    :cond_c
    if-eqz v6, :cond_d

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    :goto_9
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public t0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->j0(Lcom/vega/audio/library/SongItem;)Z

    move-result v3

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    invoke-static {v1, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, p3, Lcom/vega/audio/library/SongItemViewHolder;->o:Landroid/widget/CheckBox;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-wide v0, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongItemViewAdapterExKt;->a(J)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v1, :cond_2

    :goto_3
    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->B:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    :goto_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->s0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    return-void

    :cond_0
    if-eqz v3, :cond_1

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->k(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_5
    invoke-static {v1, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_1
    const/4 v2, 0x0

    goto :goto_5

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->k(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_6
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final u0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 8

    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_1
    const/4 v5, 0x0

    const-string v4, " \u00b7 "

    if-eqz v1, :cond_2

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

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    if-eqz v3, :cond_1

    int-to-float v1, v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v7, v3, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music_with_duration_limit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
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

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/audio/library/SongItemViewHolder;->y:Landroid/widget/TextView;

    if-nez v0, :cond_5

    :goto_2
    iget-object v1, p2, Lcom/vega/audio/library/SongItemViewHolder;->y:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v0, 0x7f081a7b

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_4
    :goto_3
    return-void

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_6
    iget-object v0, p2, Lcom/vega/audio/library/SongItemViewHolder;->y:Landroid/widget/TextView;

    if-nez v0, :cond_7

    :goto_4
    iget-object v0, p2, Lcom/vega/audio/library/SongItemViewHolder;->y:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final v0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 5

    iget-object v4, p2, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    if-nez v4, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p1, Lcom/vega/audio/library/SongItem;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->Q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-lez v2, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v0

    const v0, 0x7f120b19

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const v0, 0x7f120b1a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public w0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->j0(Lcom/vega/audio/library/SongItem;)Z

    move-result v1

    iget-object v0, p3, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p3, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupUseSong$1;

    invoke-direct {v0, p2, p3, p0}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$setupUseSong$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0
.end method
