.class public final Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final e:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

.field public final h:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

.field public final i:Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;Lcom/vega/audio/library/base/SongItemViewAdapterHelper;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->e:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iput-object p2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->f:Lkotlinx/coroutines/CoroutineScope;

    const v0, 0x7f0938f8    # 1.8240003E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    if-eqz v3, :cond_0

    new-instance v4, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    const/4 v0, 0x1

    invoke-direct {v4, p0, p4, p3, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/library/base/SongItemViewAdapterHelper;Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;Z)V

    iput-object v4, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->i:Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const-wide v1, 0x7ffffffffffffffaL

    iget-object v5, p4, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->i:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->c(JLandroidx/recyclerview/widget/RecyclerView;Lcom/vega/audio/library/base/ISongItemViewAdapter;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->h:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder$1$2;

    invoke-direct {v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder$1$2;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder$1$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder$1$3;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :goto_0
    iput-object v3, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->g:Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final f0(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->i:Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->f0(Ljava/util/List;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->g:Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    if-eqz v3, :cond_1

    new-instance v2, LX/3EJ;

    invoke-direct {v2, p0}, LX/3EJ;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    iput-object p2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->e:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v2, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder$onStart$1;-><init>(Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;)V

    new-instance v0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->h:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->j:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->h:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_0
    return-void
.end method
