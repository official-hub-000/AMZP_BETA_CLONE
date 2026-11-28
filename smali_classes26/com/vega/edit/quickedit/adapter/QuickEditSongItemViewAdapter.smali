.class public final Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$Companion;,
        Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$MoreMusicViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation


# static fields
.field public static final H:Ljava/lang/String;


# instance fields
.field public final A:Ljava/lang/String;

.field public B:J

.field public C:J

.field public D:J

.field public E:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

.field public final F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final G:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$progressUpdater$1;

.field public final i:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:Lcom/vega/container/session/core/ISession;

.field public final l:Ljava/lang/String;

.field public final m:J

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

.field public final p:Lcom/vega/audio/viewmodel/IAudioWindowController;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/coroutines/CoroutineContext;

.field public s:I

.field public t:I

.field public u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            "-",
            "Ljava/lang/Integer;",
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
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public y:I

.field public final z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$Companion;-><init>()V

    const-string v0, "QuickEditSongItemViewAdapter"

    sput-object v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->H:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/ArrayList;Lcom/vega/audio/viewmodel/AudioWindowViewModel;)V
    .locals 3

    sget-object v2, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->e:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->k:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->l:Ljava/lang/String;

    const-wide v0, 0x7ffffffffffffff2L

    iput-wide v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->m:J

    iput-object p5, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->n:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->o:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    iput-object p6, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->p:Lcom/vega/audio/viewmodel/IAudioWindowController;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v0, v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->q:Ljava/util/List;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->r:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->s:I

    iput v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->t:I

    iput v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->y:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->z:Ljava/util/Set;

    const-string v0, "quick_edit"

    iput-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->A:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$progressUpdater$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$progressUpdater$1;-><init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;)V

    iput-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->G:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$progressUpdater$1;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/audio/library/SongItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$checkDownload$1;

    move-object v7, p0

    if-eqz v0, :cond_3

    move-object v6, v3

    check-cast v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$checkDownload$1;

    iget v2, v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$checkDownload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$checkDownload$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$checkDownload$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$checkDownload$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v1, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    iget-object v0, v7, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->o:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    const-string v4, "has_download"

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/report/cache/LifeTag;->c:Lcom/vega/report/cache/LifeTag;

    invoke-static {v2, v4, v1, v0}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    invoke-virtual {v7, p1, p2}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->c0(Lcom/vega/audio/library/SongItem;Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$checkDownload$2;

    invoke-direct {v10, p1, v9}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$checkDownload$2;-><init>(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/util/EffectItemTickData;->b(Z)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcom/vega/audio/library/SongDownloader;->k(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/vega/report/cache/LifeTag;->c:Lcom/vega/report/cache/LifeTag;

    invoke-static {v2, v4, v1, v0}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    iput v3, v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$checkDownload$1;->s:I

    invoke-virtual {v7, p1, p2, v6}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->X(Lcom/vega/audio/library/SongItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$checkDownload$1;

    invoke-direct {v6, v7, v3}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$checkDownload$1;-><init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final X(Lcom/vega/audio/library/SongItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;

    iget v2, v4, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;->v:I

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_5

    iget v1, v4, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;->s:I

    iget-boolean p2, v4, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;->r:Z

    iget-object p1, v4, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;->q:Lcom/vega/audio/library/SongItem;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->s:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    iput v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->t:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->c0(Lcom/vega/audio/library/SongItem;Z)V

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_2
    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->e0(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iput-object p1, v4, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;->q:Lcom/vega/audio/library/SongItem;

    iput-boolean p2, v4, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;->r:Z

    iput v1, v4, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;->s:I

    iput v2, v4, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0, v4}, Lcom/vega/audio/library/SongDownloader;->b(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;-><init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Z(I)Z
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final a0(Lcom/vega/audio/library/SongItem;Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;IZ)V
    .locals 12

    move-object v7, p0

    iget-object v0, v7, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move-object v8, p1

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget v0, v7, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->s:I

    const/4 v3, -0x1

    move/from16 v10, p4

    if-eq v0, v3, :cond_2

    if-eqz v10, :cond_0

    if-ne v5, v0, :cond_0

    iget-object v0, v7, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    if-eqz v6, :cond_0

    sget-object v4, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditPanelAction;->e:Lcom/vega/edit/quickedit/data/QuickEditPanelAction;

    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;->d:Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditMusicPageType;->b:Lcom/vega/edit/quickedit/data/QuickEditMusicPageType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v5, v1, v0}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->k(Lcom/vega/edit/quickedit/data/QuickEditPanelAction;Lcom/vega/edit/quickedit/data/QuickEditSongItem;ILcom/vega/edit/quickedit/data/QuickEditMusicActionType;Lcom/vega/edit/quickedit/data/QuickEditMusicPageType;)V

    :cond_0
    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    iget-object v1, v7, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v7, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->G:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v0, v7, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->s:I

    invoke-virtual {v7, v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->e0(I)V

    iget v0, v7, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->s:I

    if-ne v0, v5, :cond_2

    iput v3, v7, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->s:I

    iget-object v2, p2, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->f:Landroid/widget/TextView;

    instance-of v0, v2, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void

    :cond_2
    iget v0, v7, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->t:I

    if-eq v0, v5, :cond_3

    iput v5, v7, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->t:I

    if-eqz v10, :cond_3

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_4

    iput v3, v7, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->s:I

    :cond_4
    const/4 v11, 0x0

    new-instance v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$itemClickAction$2;

    move v9, p3

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$itemClickAction$2;-><init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;Lcom/vega/audio/library/SongItem;IZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, v7

    move-object v1, v11

    move-object v2, v11

    move-object v3, v6

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b0()V
    .locals 3

    const/4 v2, -0x1

    iput v2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->y:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->f0(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)V

    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->F:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->G:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$progressUpdater$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->o:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    iget v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->s:I

    if-eq v0, v2, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->e0(I)V

    iput v2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->s:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput v2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->s:I

    goto :goto_0
.end method

.method public final c0(Lcom/vega/audio/library/SongItem;Z)V
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->o:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-virtual {p0, v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->f0(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)V

    if-eqz p2, :cond_1

    iget-object v4, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->E:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    if-eqz v4, :cond_1

    sget-object v3, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditPanelAction;->e:Lcom/vega/edit/quickedit/data/QuickEditPanelAction;

    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;->c:Lcom/vega/edit/quickedit/data/QuickEditMusicActionType;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditMusicPageType;->b:Lcom/vega/edit/quickedit/data/QuickEditMusicPageType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v5, v1, v0}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->k(Lcom/vega/edit/quickedit/data/QuickEditPanelAction;Lcom/vega/edit/quickedit/data/QuickEditSongItem;ILcom/vega/edit/quickedit/data/QuickEditMusicActionType;Lcom/vega/edit/quickedit/data/QuickEditMusicPageType;)V

    :cond_1
    sget-object v3, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    iget-object v2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->k:Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$playSong$2;

    invoke-direct {v1, p0, v5, p1}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$playSong$2;-><init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;ILcom/vega/audio/library/SongItem;)V

    new-instance v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$playSong$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$playSong$3;-><init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;)V

    invoke-static {v3, v2, p1, v1, v0}, Lcom/vega/audio/library/SongPlayManager;->j(Lcom/vega/audio/library/SongPlayManager;Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d0(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v4, ""

    if-ne p1, v0, :cond_0

    sget-object v1, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditPanelAction;->b:Lcom/vega/edit/quickedit/data/QuickEditPanelAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "show"

    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "quick_cut_replace_music_more_music_entrance"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->z:Ljava/util/Set;

    iget-object v0, v3, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->z:Ljava/util/Set;

    iget-object v0, v3, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->w:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final e0(I)V
    .locals 4

    if-ltz p1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->H:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "safeNotifyItemChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " catch exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    :goto_1
    return-void
.end method

.method public final f0(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)V
    .locals 6

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->C:J

    iput-wide v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->D:J

    iput-wide v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->B:J

    :goto_0
    iput-object p1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->E:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    return-void

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->c:Lcom/vega/edit/quickedit/data/MusicItemTimeRange;

    iget-wide v4, v1, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->a:J

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long/2addr v4, v2

    iput-wide v4, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->C:J

    iput-wide v4, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->D:J

    iget-wide v0, v1, Lcom/vega/edit/quickedit/data/MusicItemTimeRange;->b:J

    div-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->B:J

    iget-object v0, p1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->A()J

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->r:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->q:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    if-nez v0, :cond_0

    int-to-long v0, p1

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    return-wide v0

    :cond_1
    int-to-long v0, v1

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_0

    sub-int/2addr v1, v0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 45

    move-object/from16 v5, p1

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move/from16 v4, p2

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    check-cast v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;

    iget-object v0, v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->q:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/SongItem;

    iget v0, v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->y:I

    const/4 v8, -0x1

    if-ne v0, v4, :cond_3

    iput v8, v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->y:I

    invoke-virtual {v6, v1, v5, v4, v2}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->a0(Lcom/vega/audio/library/SongItem;Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;IZ)V

    :cond_3
    iget-object v7, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->q:Lcom/vega/theme/text/VegaTextView;

    if-nez v7, :cond_14

    :goto_1
    iget v0, v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->t:I

    if-ne v4, v0, :cond_13

    const/4 v14, 0x1

    :goto_2
    iget-object v9, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->d:Landroid/widget/ImageView;

    const/16 v7, 0x8

    if-eqz v14, :cond_12

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v15

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v16

    iget-object v10, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v9, 0x0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v22

    const/16 v25, 0x0

    const v44, 0xfffffbc

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move/from16 v24, v2

    move/from16 v26, v2

    move/from16 v27, v25

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move/from16 v34, v2

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v17, v10

    move/from16 v18, v2

    invoke-static/range {v15 .. v44}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v10

    const-string v0, "gbd_music"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v10

    const-string v0, "gbd_music_with_duration_limit"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_4
    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v9, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->f:Landroid/widget/TextView;

    const v0, 0x7f081a7a

    invoke-virtual {v9, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v9, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->f:Landroid/widget/TextView;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :goto_4
    iget-object v9, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->h:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v13, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v12, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->n:Landroid/widget/LinearLayout;

    iget-object v11, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->o:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_5
    iget-object v9, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->p:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11, v10, v9, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->d(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Z)V

    iget-object v9, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->f:Landroid/widget/TextView;

    instance-of v0, v9, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_6

    if-eqz v14, :cond_10

    iget v0, v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->s:I

    if-eq v0, v8, :cond_10

    const/4 v8, 0x1

    :goto_5
    check-cast v9, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v9, v8}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setSelected(Z)V

    :cond_6
    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_f

    :goto_6
    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->m:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    :goto_7
    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SongDownloader;->k(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_8
    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    invoke-static {v1}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->o:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    if-ne v8, v0, :cond_7

    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v0, LX/3Gv;

    invoke-direct {v0, v5}, LX/3Gv;-><init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_9
    iget-object v0, v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3Gu;

    move-object v8, v0

    move-object v9, v6

    move-object v10, v7

    move-object v11, v1

    move-object v12, v5

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/3Gu;-><init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;Lcom/vega/edit/quickedit/data/QuickEditSongItem;Lcom/vega/audio/library/SongItem;Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->j:Landroid/view/View;

    const v0, 0x7f080ea1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->j:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$3;

    invoke-direct {v0, v6, v7, v4}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$3;-><init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;Lcom/vega/edit/quickedit/data/QuickEditSongItem;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->m:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4;

    invoke-direct {v2, v6, v7, v4}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$onBindViewHolder$4;-><init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;Lcom/vega/edit/quickedit/data/QuickEditSongItem;I)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    :cond_8
    invoke-static {v1}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v10, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    if-nez v10, :cond_b

    :goto_a
    iget-object v8, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->m:Landroid/widget/ImageView;

    if-nez v8, :cond_9

    :goto_b
    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto/16 :goto_8

    :cond_9
    iget v0, v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->t:I

    if-ne v4, v0, :cond_a

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_b

    :cond_a
    const/16 v0, 0x8

    goto :goto_c

    :cond_b
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->l:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_c
    const/16 v0, 0x8

    goto :goto_d

    :cond_d
    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto/16 :goto_8

    :cond_e
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_11
    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    iget-object v0, v5, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_4

    :cond_12
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->Y()Z

    move-result v0

    invoke-static {v7, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c086e

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$MoreMusicViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->u:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$MoreMusicViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0d2d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final v(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/quickedit/data/QuickEditSongItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->n:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    iget-object v0, v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->q:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
