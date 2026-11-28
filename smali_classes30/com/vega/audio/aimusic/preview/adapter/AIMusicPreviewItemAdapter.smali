.class public final Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$Companion;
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
.field public static final synthetic D:I


# instance fields
.field public final A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public C:Lkotlin/jvm/functions/Function2;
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

.field public final i:Lcom/vega/container/session/core/ISession;

.field public final j:Lcom/vega/audio/library/IScrollRequest;

.field public final k:Z

.field public final l:J

.field public final m:Lcom/vega/audio/viewmodel/IAudioWindowController;

.field public final n:Z

.field public final o:Ljava/lang/Integer;

.field public final p:Lkotlin/coroutines/CoroutineContext;

.field public q:I

.field public r:I

.field public s:Lcom/vega/audio/library/MusicWavePreviewHolder;

.field public t:Lkotlin/jvm/functions/Function2;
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

.field public u:Lkotlin/jvm/functions/Function2;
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

.field public v:Lkotlin/jvm/functions/Function2;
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

.field public w:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$musicControl$1;

.field public x:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$playingCallback$1;

.field public y:I

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/lang/Integer;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->i:Lcom/vega/container/session/core/ISession;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->j:Lcom/vega/audio/library/IScrollRequest;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->k:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->l:J

    iput-object v3, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->m:Lcom/vega/audio/viewmodel/IAudioWindowController;

    iput-boolean v2, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->n:Z

    iput-object p2, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->o:Ljava/lang/Integer;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v0, v3}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->p:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->q:I

    iput v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->r:I

    iput v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->y:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->A:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->B:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final W(Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;

    iget v2, v4, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;->v:I

    :goto_0
    iget-object v0, v4, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_5

    iget v1, v4, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;->s:I

    iget p2, v4, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;->r:I

    iget-object p1, v4, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;->q:Lcom/vega/audio/library/SongItem;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->r:I

    if-ne v2, v1, :cond_1

    iget v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->y:I

    if-eq v2, v0, :cond_1

    iput v1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->q:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v3, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->i:Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1;-><init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;ILcom/vega/audio/library/SongItem;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$2;-><init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;)V

    invoke-static {v3, v2, p1, v1, v0}, Lcom/vega/audio/library/SongPlayManager;->j(Lcom/vega/audio/library/SongPlayManager;Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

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

    invoke-virtual {p0, p2}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->X(I)I

    move-result v1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iput-object p1, v4, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;->q:Lcom/vega/audio/library/SongItem;

    iput p2, v4, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;->r:I

    iput v1, v4, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;->s:I

    iput v2, v4, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;->v:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, v0, v4}, Lcom/vega/audio/library/SongDownloader;->b(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$download$1;-><init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final X(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr p1, v0

    iget v1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->r:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-gt p1, v1, :cond_1

    :cond_0
    :goto_0
    return p1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->p:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget v1, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->r:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr p1, v0

    iget v2, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->r:I

    add-int/lit8 v1, v2, 0x1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-ne v1, p1, :cond_1

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 38

    move-object/from16 v5, p1

    const-string v7, ""

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    move/from16 v4, p2

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    check-cast v5, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;

    iget-object v0, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    invoke-virtual {v5, v0}, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->f0(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->i:Ljava/lang/String;

    goto :goto_0

    :cond_2
    check-cast v5, Lcom/vega/audio/library/MusicWavePreviewHolder;

    iput-object v5, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->s:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v5, :cond_3

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f092817

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "#262626"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    iget-object v1, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->w:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$musicControl$1;

    if-eqz v1, :cond_5

    iget-object v0, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->s:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/vega/audio/library/MusicWavePreviewContent;->a(Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;)V

    :cond_4
    iput-object v14, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->w:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$musicControl$1;

    :cond_5
    iget-object v1, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->x:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$playingCallback$1;

    if-eqz v1, :cond_0

    iget-object v0, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->s:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/vega/audio/library/MusicWavePreviewContent;->setMusicPlayingCallback(Lcom/vega/audio/library/MusicWavePreviewContent$IMusicPlayingCallback;)V

    :cond_6
    iput-object v14, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->x:Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$playSong$1$playingCallback$1;

    goto :goto_0

    :cond_7
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/audio/library/SongItemViewHolder;

    invoke-virtual {v6, v4}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->X(I)I

    move-result v2

    iget-object v0, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    if-gez v2, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->A:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/audio/library/SongItem;

    iget-object v10, v5, Lcom/vega/audio/library/SongItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v0, 0x8

    if-eqz v10, :cond_9

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->w()Lcom/vega/audio/library/CoverUrl;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/audio/library/CoverUrl;->a()Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v15

    const v11, 0x7f082ce3

    const/4 v12, 0x0

    const/16 v18, 0x0

    const v37, 0xfffffb8

    move v13, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_9
    iget-boolean v7, v1, Lcom/vega/audio/library/SongItem;->g:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_3a

    iget-object v7, v5, Lcom/vega/audio/library/SongItemViewHolder;->d:Landroid/widget/ImageView;

    if-nez v7, :cond_39

    :goto_1
    iget-object v7, v5, Lcom/vega/audio/library/SongItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_a
    iget-object v10, v5, Lcom/vega/audio/library/SongItemViewHolder;->e:Landroid/widget/FrameLayout;

    if-eqz v10, :cond_b

    sget-object v7, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x38

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v9

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    invoke-static {v10, v9, v7}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :cond_b
    iget-object v7, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->o:Ljava/lang/Integer;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v7, v5, Lcom/vega/audio/library/SongItemViewHolder;->d:Landroid/widget/ImageView;

    if-eqz v7, :cond_c

    invoke-static {v7, v9, v9}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :cond_c
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v9

    const-string v7, "gbd_music"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v9

    const-string v7, "gbd_music_with_duration_limit"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    :cond_d
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v7, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v9, v7, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v7}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v7

    if-eqz v7, :cond_35

    iget-object v9, v5, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    if-eqz v9, :cond_e

    const v7, 0x7f081a7a

    invoke-virtual {v9, v7, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_e
    iget-object v9, v5, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    if-nez v9, :cond_34

    :goto_2
    iget-object v7, v5, Lcom/vega/audio/library/SongItemViewHolder;->u:Landroid/view/View;

    if-nez v7, :cond_33

    :goto_3
    iget-object v9, v5, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    if-nez v9, :cond_32

    :goto_4
    iget-object v10, v1, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_30

    iget-object v9, v5, Lcom/vega/audio/library/SongItemViewHolder;->h:Landroid/widget/TextView;

    if-nez v9, :cond_2f

    :goto_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v7, :cond_10

    :cond_f
    iget-object v9, v5, Lcom/vega/audio/library/SongItemViewHolder;->h:Landroid/widget/TextView;

    if-nez v9, :cond_2e

    :cond_10
    :goto_6
    iget-object v11, v5, Lcom/vega/audio/library/SongItemViewHolder;->i:Landroid/widget/TextView;

    if-nez v11, :cond_2d

    :goto_7
    iget-object v10, v5, Lcom/vega/audio/library/SongItemViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/16 v11, 0xc

    if-eqz v10, :cond_12

    sget-object v9, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v7

    if-nez v7, :cond_11

    sget-object v7, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_11
    invoke-static {v9, v7, v10, v14, v11}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->f(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;I)V

    :cond_12
    iget-object v10, v5, Lcom/vega/audio/library/SongItemViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v10, :cond_14

    sget-object v9, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v7

    if-nez v7, :cond_13

    sget-object v7, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_13
    invoke-static {v9, v7, v10, v14, v11}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->f(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;I)V

    :cond_14
    iget-object v7, v5, Lcom/vega/audio/library/SongItemViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_2c

    :goto_8
    iget-object v7, v5, Lcom/vega/audio/library/SongItemViewHolder;->e:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_29

    iget-object v7, v5, Lcom/vega/audio/library/SongItemViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v7, :cond_28

    :goto_9
    iget-object v7, v5, Lcom/vega/audio/library/SongItemViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v7, :cond_27

    :cond_15
    :goto_a
    iget v7, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->r:I

    if-ne v2, v7, :cond_16

    iget v9, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->q:I

    const/4 v7, -0x1

    if-eq v9, v7, :cond_16

    iget-object v9, v5, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    instance-of v7, v9, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v7, :cond_16

    check-cast v9, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v9, v3}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v7, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_16
    sget-object v3, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SongDownloader;->k(Lcom/vega/audio/library/SongItem;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v3, :cond_17

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_17
    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_18

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_18
    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_19
    :goto_b
    sget-object v3, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    invoke-static {v1}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v0, v5, Lcom/vega/audio/library/SongItemViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_1e

    :goto_c
    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_1a

    new-instance v0, LX/3Ez;

    invoke-direct {v0, v5}, LX/3Ez;-><init>(Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1a
    :goto_d
    iget-object v3, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3Es;

    invoke-direct {v0, v6, v1, v5, v4}, LX/3Es;-><init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    const v0, 0x7f080ea1

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    iget-boolean v0, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->z:Z

    if-eqz v0, :cond_1b

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_1b

    const v0, 0x7f08298a

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1b
    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    new-instance v0, LX/3Et;

    invoke-direct {v0, v6, v1, v5}, LX/3Et;-><init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->o:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->o:Landroid/widget/CheckBox;

    new-instance v0, LX/3Ew;

    invoke-direct {v0, v6, v1}, LX/3Ew;-><init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v3, :cond_1c

    const v0, 0x7f0810dc

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1c
    iget v0, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->r:I

    if-ne v0, v2, :cond_3c

    iget-boolean v0, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->k:Z

    if-eqz v0, :cond_3c

    iget-wide v7, v6, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->l:J

    const-wide/16 v2, 0x0

    cmp-long v0, v7, v2

    if-lez v0, :cond_3c

    iget-object v0, v5, Lcom/vega/audio/library/SongItemViewHolder;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1d
    iget-object v2, v5, Lcom/vega/audio/library/SongItemViewHolder;->p:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    new-instance v0, LX/3Ex;

    invoke-direct {v0, v6, v1}, LX/3Ex;-><init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_c

    :cond_1f
    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v3, :cond_20

    goto/16 :goto_d

    :cond_20
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_d

    :cond_21
    invoke-static {v1}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v3, :cond_22

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_22
    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_23

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_23
    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto/16 :goto_b

    :cond_24
    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v3, :cond_25

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_25
    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_26

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_26
    iget-object v3, v5, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto/16 :goto_b

    :cond_27
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    :cond_28
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_9

    :cond_29
    iget-object v7, v5, Lcom/vega/audio/library/SongItemViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v7, :cond_2a

    :goto_e
    iget-object v7, v5, Lcom/vega/audio/library/SongItemViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v7, :cond_2b

    goto/16 :goto_a

    :cond_2a
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_2b
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_a

    :cond_2c
    iget-object v7, v5, Lcom/vega/audio/library/SongItemViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_15

    goto/16 :goto_8

    :cond_2d
    sget-object v7, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_2e
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_2f
    invoke-virtual {v10}, Lcom/lemon/lv/data/AIMusicData;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_30
    iget-object v9, v5, Lcom/vega/audio/library/SongItemViewHolder;->h:Landroid/widget/TextView;

    if-nez v9, :cond_31

    goto/16 :goto_5

    :cond_31
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_32
    invoke-virtual {v1}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_33
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_34
    sget-object v7, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_2

    :cond_35
    iget-object v7, v5, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    if-eqz v7, :cond_36

    invoke-virtual {v7, v8, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_36
    iget-object v7, v5, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    if-nez v7, :cond_37

    :goto_f
    iget-object v7, v5, Lcom/vega/audio/library/SongItemViewHolder;->u:Landroid/view/View;

    if-nez v7, :cond_38

    goto/16 :goto_3

    :cond_37
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_f

    :cond_38
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_39
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_3a
    iget-object v7, v5, Lcom/vega/audio/library/SongItemViewHolder;->d:Landroid/widget/ImageView;

    if-nez v7, :cond_3b

    goto/16 :goto_1

    :cond_3b
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_3c
    iget-object v0, v5, Lcom/vega/audio/library/SongItemViewHolder;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq p2, v3, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0ca6

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/library/MusicWavePreviewContent;

    iget-boolean v0, p0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#CC242424"

    iget-object v1, v2, Lcom/vega/audio/library/MusicWavePreviewContent;->d:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {v2, v3}, Lcom/vega/audio/library/MusicWavePreviewContent;->setNeedTip(Z)V

    new-instance v1, Lcom/vega/audio/library/MusicWavePreviewHolder;

    invoke-direct {v1, v2}, Lcom/vega/audio/library/MusicWavePreviewHolder;-><init>(Lcom/vega/audio/library/MusicWavePreviewContent;)V

    :goto_0
    return-object v1

    :cond_1
    const v0, 0x7f0c06f9

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$onCreateViewHolder$1$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter$onCreateViewHolder$1$1;-><init>(Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItemAdapter;)V

    iput-object v0, v1, Lcom/vega/audio/aimusic/preview/holder/AIMusicPreviewItemLoadingHolder;->k:Lkotlin/jvm/functions/Function2;

    goto :goto_0

    :cond_2
    const v0, 0x7f0c0d9a

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f09356c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const v0, 0x7f08297f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    const v0, 0x7f093577

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f080c38

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    new-instance v1, Lcom/vega/audio/library/SongItemViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/vega/audio/library/SongItemViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
