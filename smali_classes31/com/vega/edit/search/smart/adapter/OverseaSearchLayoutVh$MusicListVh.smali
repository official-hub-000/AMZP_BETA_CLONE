.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;
.super Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicListVh"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh<",
        "Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final f:Landroidx/lifecycle/LifecycleOwner;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Landroidx/recyclerview/widget/RecyclerView;

.field public final n:Lcom/vega/audio/library/SongItemViewAdapter;

.field public final o:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

.field public final p:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

.field public final q:Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

.field public final r:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

.field public final s:Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

.field public final t:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

.field public final u:LX/3EE;

.field public final v:LX/3ED;

.field public final w:LX/3EF;

.field public final x:LX/3EG;

.field public final y:LX/3EH;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 38

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c066b

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v8, v3}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v2, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v7, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->f:Landroidx/lifecycle/LifecycleOwner;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$special$$inlined$factoryViewModel$1;

    invoke-direct {v1, v2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$special$$inlined$factoryViewModel$2;

    invoke-direct {v1, v2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$special$$inlined$factoryViewModel$3;

    invoke-direct {v1, v2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->i:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$special$$inlined$factoryViewModel$4;

    invoke-direct {v1, v2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->j:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$special$$inlined$factoryViewModel$5;

    invoke-direct {v1, v2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->k:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$special$$inlined$factoryViewModel$6;

    invoke-direct {v1, v2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->l:Lkotlin/Lazy;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f09282a

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v10, Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v11, v1, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    const-wide v12, 0x7ffffffffffffff1L

    const-string v14, "music_search"

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    sget-object v16, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->a:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    const-string v19, "edit"

    const-string v20, "music_subcategory"

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/4 v6, 0x0

    const v33, 0x7f082ce3

    const/16 v37, 0x0

    const v36, 0x1dffe00

    move-object/from16 v18, v8

    move/from16 v22, v21

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v36}, Lcom/vega/audio/library/SongItemViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/util/ArrayList;Lcom/vega/audio/library/MusicPlayPageRecoder$Page;Lcom/vega/audio/library/IScrollRequest;Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;Ljava/lang/String;ZZJLcom/vega/audio/viewmodel/AudioWindowViewModel;Ljava/lang/String;ZZZZZZILcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;Ljava/lang/String;I)V

    iput-object v10, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->n:Lcom/vega/audio/library/SongItemViewAdapter;

    new-instance v3, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-direct {v3, v7}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v3, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->p:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0938f8    # 1.8240003E38f

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    iput-object v1, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->q:Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    new-instance v11, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v12, v5, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    const-wide v13, 0x7ffffffffffffff1L

    const-string v15, "music_search"

    const-string v16, ""

    const-string v18, "edit"

    const-string v19, "music_subcategory"

    const-string v22, "compre_search"

    move/from16 v17, v6

    move/from16 v20, v6

    move/from16 v21, v6

    invoke-direct/range {v11 .. v22}, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    iput-object v2, v11, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->j:Landroid/app/Activity;

    iput-object v11, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->r:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    new-instance v5, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-direct {v5, v7, v11, v3, v6}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/library/base/SongItemViewAdapterHelper;Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;Z)V

    iput-object v5, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->s:Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    new-instance v3, LX/3EE;

    invoke-direct {v3, v0}, LX/3EE;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;)V

    iput-object v3, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->u:LX/3EE;

    new-instance v3, LX/3ED;

    invoke-direct {v3, v0}, LX/3ED;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;)V

    iput-object v3, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->v:LX/3ED;

    new-instance v3, LX/3EF;

    invoke-direct {v3, v0}, LX/3EF;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;)V

    iput-object v3, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->w:LX/3EF;

    new-instance v3, LX/3EG;

    invoke-direct {v3, v0}, LX/3EG;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;)V

    iput-object v3, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->x:LX/3EG;

    new-instance v3, LX/3EH;

    invoke-direct {v3, v0}, LX/3EH;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;)V

    iput-object v3, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->y:LX/3EH;

    invoke-virtual {v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v3, v10, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v2, v3, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->j:Landroid/app/Activity;

    const-string v15, "compre_search"

    move-wide v11, v13

    move-object v13, v4

    move-object v14, v10

    move-object/from16 v16, v8

    invoke-static/range {v11 .. v16}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->c(JLandroidx/recyclerview/widget/RecyclerView;Lcom/vega/audio/library/base/ISongItemViewAdapter;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->o:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz p4, :cond_0

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v9, v8, v7, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v4, :cond_2

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    :goto_1
    const-wide v32, 0x7ffffffffffffff1L

    const-string v36, "compre_search"

    move-object/from16 v34, v1

    move-object/from16 v35, v5

    invoke-static/range {v32 .. v37}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->c(JLandroidx/recyclerview/widget/RecyclerView;Lcom/vega/audio/library/base/ISongItemViewAdapter;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->t:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    return-void

    :cond_1
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v2, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$1;

    invoke-direct {v2}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$1;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v2, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$2;

    invoke-direct {v2, v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$2;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/search/smart/model/SearchResultEntity;I)V
    .locals 5

    check-cast p1, Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->k0()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->f:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->u:LX/3EE;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->k0()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->o:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->f:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->v:LX/3ED;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->i0()Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->f:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->w:LX/3EF;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->i0()Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->f:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->x:LX/3EG;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->p:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v2, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->f:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->y:LX/3EH;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p1, Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->o:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->n:Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->k0()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->t:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/audio/library/SongItemViewAdapter;->T:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->n:Lcom/vega/audio/library/SongItemViewAdapter;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$1;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;)V

    invoke-static {v1, v0}, Lcom/vega/audio/library/SongItemViewAdapter;->m0(Lcom/vega/audio/library/SongItemViewAdapter;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->n:Lcom/vega/audio/library/SongItemViewAdapter;

    new-instance v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$2;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;)V

    iget-object v0, v0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v1, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->n:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->n:Lcom/vega/audio/library/SongItemViewAdapter;

    new-instance v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$3;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;)V

    iget-object v0, v0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iput-object v1, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->r:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->n:Lcom/vega/audio/library/SongItemViewAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewAdapter;->Z()V

    iget-object v2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->n:Lcom/vega/audio/library/SongItemViewAdapter;

    iget-object v1, p1, Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;->b:Ljava/util/List;

    iget-boolean v0, p1, Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;->d:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/library/SongItemViewAdapter;->o0(Ljava/util/List;Z)V

    :goto_0
    const-class v0, Lcom/vega/audio/settings/UGCTemplateMusicConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/settings/UGCTemplateMusicConfig;

    invoke-virtual {v2}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/audio/settings/UGCTemplateMusicConfig;->e()I

    move-result v0

    if-lt v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->q:Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->t:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->s:Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->k0()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->r:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$4;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$4;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->k:Z

    iput-object v0, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->r:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$5;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;)V

    iput-object v0, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->r:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->r:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    new-instance v0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh$bind$6;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;)V

    iput-object v0, v1, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->n:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->s:Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    iget-object v0, p1, Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->f0(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->s:Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    iget-object v0, v1, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v2, v1, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->q:Z

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->q:Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    if-eqz v1, :cond_2

    new-instance v0, LX/3EI;

    invoke-direct {v0, p0}, LX/3EI;-><init>(Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->q:Lcom/vega/ui/widget/scroll/HorizontalRecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final h0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->k0()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->u:LX/3EE;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->k0()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->o:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->v:LX/3ED;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->i0()Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->w:LX/3EF;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->i0()Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->x:LX/3EG;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->p:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v1, v0, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->y:LX/3EH;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->o:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->t:Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_1
    return-void
.end method

.method public final i0()Lcom/vega/audio/viewmodel/FavouriteSongViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    return-object v0
.end method

.method public final j0()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    sget-object v3, Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;->a:Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final k0()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    return-object v0
.end method
