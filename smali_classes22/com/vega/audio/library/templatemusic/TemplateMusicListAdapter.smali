.class public final Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/audio/library/base/ISongItemViewAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;",
        "Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;",
        ">;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/vega/audio/library/base/ISongItemViewAdapter;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

.field public final j:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

.field public final k:Z

.field public final l:Z

.field public final synthetic m:Lkotlinx/coroutines/CoroutineScope;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/library/templatemusic/DownloadState;",
            ">;>;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/library/base/SongItemViewAdapterHelper;Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateMusicDiffCallback;

    invoke-direct {v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicDiffCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->i:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object p3, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->j:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iput-boolean p4, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->l:Z

    iput-object p1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->m:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->n:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->o:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->p:Ljava/util/Set;

    return-void
.end method

.method public static synthetic c0(Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;III)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->b0(II)V

    return-void
.end method


# virtual methods
.method public final M(I)Lcom/vega/audio/library/SongItem;
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    return-object v0
.end method

.method public final W(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p2, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$download$1;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$download$1;

    iget v2, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$download$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$download$1;->u:I

    :goto_0
    iget-object v2, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$download$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$download$1;->u:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_7

    iget-wide v0, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$download$1;->r:J

    iget-object p1, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$download$1;->q:Lcom/vega/audio/library/SongItem;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->i:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v3, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->s:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_1

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "success"

    const/4 v0, 0x0

    invoke-interface {v3, p1, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const v2, 0x7f122c0d

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->i:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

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
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;->a:Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;->b(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-object p1, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$download$1;->q:Lcom/vega/audio/library/SongItem;

    iput-wide v0, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$download$1;->r:J

    iput v6, v4, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$download$1;->u:I

    invoke-virtual {v2, p1}, Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;->a(Lcom/vega/audio/library/SongItem;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    invoke-interface {v2, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$download$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$download$1;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final X(I)Z
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Z(Lcom/vega/audio/library/SongItem;)Z
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-ltz v5, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt v5, v0, :cond_2

    :cond_0
    return v7

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    const-string v0, "FAVORITE"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return v6

    :cond_4
    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/SongItem;->b0(Z)V

    goto :goto_1
.end method

.method public final a0(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;

    instance-of v0, p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    if-eqz v0, :cond_3

    iget-object v4, v1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v4, :cond_3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->o:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    if-nez v3, :cond_0

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/library/templatemusic/DownloadState;->a:Lcom/vega/audio/library/templatemusic/DownloadState;

    invoke-direct {v3, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->o:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    invoke-virtual {p1, v4, v3}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->f0(Lcom/vega/audio/library/SongItem;Landroidx/lifecycle/MutableLiveData;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    check-cast p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    invoke-virtual {p1, v4, p3}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->i0(Lcom/vega/audio/library/SongItem;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/audio/library/templatemusic/TemplateMusicSeeMoreViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/audio/library/templatemusic/TemplateMusicSeeMoreViewHolder;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSeeMoreViewHolder$bind$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/library/templatemusic/TemplateMusicSeeMoreViewHolder$bind$1;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicSeeMoreViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final b0(II)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->X(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->X(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-gt p1, p2, :cond_1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->d0(I)V

    if-eq p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->X(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->d0(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0, p2}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->X(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->d0(I)V

    goto :goto_1
.end method

.method public final d0(I)V
    .locals 4

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;

    iget v1, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->a:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->q:Z

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->i:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v0, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->u:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->p:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->p:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->i:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v1, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->n:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final e0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/DownloadState;)V
    .locals 7

    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->o:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->b:Lcom/vega/audio/library/SongItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :goto_2
    invoke-virtual {p0, v5}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->X(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DOWNLOAD"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->o:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final f0(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->i:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-wide v3, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    const-wide v1, 0x7ffffffffffffffaL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide v1, 0x7ffffffffffffff1L

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_0
    const-string v4, "search"

    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v5, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->o:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;->a:Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;->b(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/audio/library/templatemusic/DownloadState;->c:Lcom/vega/audio/library/templatemusic/DownloadState;

    :goto_2
    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->n:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->S()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "right_category"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->S()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "right_category_id"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/vega/audio/library/SongItem;->q:Z

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;

    invoke-direct {v0, v1, v3}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;-><init>(ILcom/vega/audio/library/SongItem;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/audio/library/templatemusic/DownloadState;->a:Lcom/vega/audio/library/templatemusic/DownloadState;

    goto :goto_2

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->k:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v3, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->n:Ljava/util/List;

    new-instance v2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;-><init>(ILcom/vega/audio/library/SongItem;)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->n:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method

.method public final g0(Lcom/vega/audio/library/SongItem;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, Lcom/vega/audio/utils/CopyRightChckerKt;->a(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    iget-object v0, v3, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->i:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/audio/library/base/ClickType;->b:Lcom/vega/audio/library/base/ClickType;

    sget-object v0, Lcom/vega/audio/library/base/ClickTypeDetail;->a:Lcom/vega/audio/library/base/ClickTypeDetail;

    invoke-interface {v2, v1, p1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/audio/report/ReportClickType;->d:Lcom/vega/audio/report/ReportClickType;

    iget-object v0, v3, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->i:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-virtual {v0, p1, v1}, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->d(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/report/ReportClickType;)V

    new-instance v6, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$useTemplateMusic$1;

    invoke-direct {v6, p1, v3, v4}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$useTemplateMusic$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->m:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;

    iget v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemData;->a:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->a0(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->a0(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0dd6

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/vega/audio/library/templatemusic/TemplateMusicSeeMoreViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$onCreateViewHolder$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicSeeMoreViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0dd7

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$onCreateViewHolder$2;

    invoke-direct {v4, p0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$onCreateViewHolder$2;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$onCreateViewHolder$3;

    invoke-direct {v5, p0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$onCreateViewHolder$3;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$onCreateViewHolder$4;

    invoke-direct {v6, p0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter$onCreateViewHolder$4;-><init>(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->j:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    sget-object v8, Lcom/vega/audio/library/templatemusic/TEMPLATE_MUSIC_SCENE;->a:Lcom/vega/audio/library/templatemusic/TEMPLATE_MUSIC_SCENE;

    iget-boolean v9, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->l:Z

    invoke-direct/range {v2 .. v9}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;Lcom/vega/audio/library/templatemusic/TEMPLATE_MUSIC_SCENE;Z)V

    goto :goto_0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->w:Lcom/vega/audio/library/SongItem;

    :cond_0
    return-void
.end method
