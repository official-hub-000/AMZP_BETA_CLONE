.class public final synthetic LX/3Eb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Eb;->a:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iput-object p2, p0, LX/3Eb;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, LX/3Eb;->a:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iget-object v6, p0, LX/3Eb;->b:Ljava/lang/Runnable;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    iget-object v0, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->n:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    if-ne v1, v0, :cond_0

    iget-wide v1, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->r:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/audio/library/SongPlayManager;->e(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->r:J

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongPlayManager;->d(J)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v8, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q:I

    invoke-virtual {v7}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/base/BaseListItemData;

    instance-of v0, v1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/audio/library/base/SongListItem;

    iget-object v0, v1, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    iget-wide v0, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->r:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_4

    if-eq v5, v9, :cond_0

    if-ne v5, v8, :cond_5

    goto :goto_0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iput v5, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q:I

    iget-object v0, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->s:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    iget-wide v1, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->r:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iput v5, v7, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->t:I

    :cond_6
    if-ltz v8, :cond_7

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v8, v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    const-string v1, "play_status"

    if-eqz v10, :cond_8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0
.end method
