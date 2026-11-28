.class public Lcom/vega/audio/library/SongItemViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/audio/library/base/ISongItemViewAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/SongItemViewAdapter$Companion;,
        Lcom/vega/audio/library/SongItemViewAdapter$SongItemFooterViewHolder;,
        Lcom/vega/audio/library/SongItemViewAdapter$SongItemHeaderHintViewHolder;,
        Lcom/vega/audio/library/SongItemViewAdapter$TipCloseViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/vega/audio/library/base/ISongItemViewAdapter;"
    }
.end annotation


# static fields
.field public static final synthetic a0:I


# instance fields
.field public final A:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

.field public final B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

.field public final C:Lkotlin/coroutines/CoroutineContext;

.field public D:I

.field public E:I

.field public F:J

.field public G:Lcom/vega/audio/library/MusicWavePreviewHolder;

.field public H:Lcom/vega/audio/library/SongItemViewAdapter$playSong$1$musicControl$1;

.field public I:Lcom/vega/audio/library/SongItem;

.field public J:I

.field public final K:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public final M:Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;

.field public final N:Lkotlin/Lazy;

.field public final O:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

.field public final P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Lkotlin/Lazy;

.field public R:Ljava/lang/String;

.field public S:Z

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Z

.field public W:Landroidx/recyclerview/widget/RecyclerView;

.field public final X:Lkotlin/Lazy;

.field public Y:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

.field public final Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/library/base/BaseListItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

.field public final k:Lcom/vega/audio/library/IScrollRequest;

.field public final l:Lcom/vega/audio/library/BaseRemoteSongsRepo;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Z

.field public final p:Z

.field public final q:J

.field public final r:Lcom/vega/audio/viewmodel/IAudioWindowController;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:I

.field public final z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/SongItemViewAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/SongItemViewAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/util/ArrayList;Lcom/vega/audio/library/MusicPlayPageRecoder$Page;Lcom/vega/audio/library/IScrollRequest;Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;Ljava/lang/String;ZZJLcom/vega/audio/viewmodel/AudioWindowViewModel;Ljava/lang/String;ZZZZZZILcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;Ljava/lang/String;I)V
    .locals 29

    move-object/from16 v28, p25

    move/from16 v14, p26

    move-object/from16 v1, p24

    move/from16 v2, p23

    move-object/from16 v12, p6

    move/from16 v17, p19

    move-object/from16 v18, p7

    move/from16 v6, p20

    move/from16 v11, p11

    move/from16 v10, p12

    move-wide/from16 v4, p13

    move-object/from16 v9, p15

    move-object/from16 v22, p16

    move/from16 v8, p17

    move/from16 v7, p18

    move/from16 v16, p21

    move/from16 v3, p22

    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_0

    sget-object v12, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->a:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    :cond_0
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_1

    const/16 v18, 0x0

    :cond_1
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_4

    const-wide/16 v4, 0x0

    :cond_4
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v13, v14, 0x2000

    const-string v0, ""

    if-eqz v13, :cond_6

    move-object/from16 v22, v0

    :cond_6
    and-int/lit16 v13, v14, 0x4000

    if-eqz v13, :cond_7

    const/4 v8, 0x0

    :cond_7
    const v13, 0x8000

    and-int/2addr v13, v14

    if-eqz v13, :cond_8

    const/4 v7, 0x0

    :cond_8
    const/high16 v13, 0x10000

    and-int/2addr v13, v14

    if-eqz v13, :cond_9

    const/16 v17, 0x0

    :cond_9
    const/high16 v13, 0x20000

    and-int/2addr v13, v14

    if-eqz v13, :cond_a

    const/4 v6, 0x0

    :cond_a
    const/high16 v13, 0x40000

    and-int/2addr v13, v14

    if-eqz v13, :cond_b

    const/16 v16, 0x0

    :cond_b
    const/high16 v13, 0x80000

    and-int/2addr v13, v14

    if-eqz v13, :cond_c

    const/4 v3, 0x0

    :cond_c
    const/high16 v13, 0x200000

    and-int/2addr v13, v14

    if-eqz v13, :cond_d

    const/4 v2, 0x0

    :cond_d
    const/high16 v13, 0x800000

    and-int/2addr v13, v14

    if-eqz v13, :cond_e

    const/4 v1, 0x0

    :cond_e
    const/high16 v13, 0x1000000

    and-int/2addr v14, v13

    if-eqz v14, :cond_f

    const/16 v28, 0x0

    :cond_f
    move-object/from16 v25, p1

    move-object/from16 v13, v25

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p9

    move-object/from16 v13, v24

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p10

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, v22

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object v14, v13, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    iput-object v12, v13, Lcom/vega/audio/library/SongItemViewAdapter;->j:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    move-object/from16 v12, v18

    iput-object v12, v13, Lcom/vega/audio/library/SongItemViewAdapter;->k:Lcom/vega/audio/library/IScrollRequest;

    move-object/from16 v12, p8

    iput-object v12, v13, Lcom/vega/audio/library/SongItemViewAdapter;->l:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    move-object/from16 v12, v24

    iput-object v12, v13, Lcom/vega/audio/library/SongItemViewAdapter;->m:Ljava/lang/String;

    iput-object v15, v13, Lcom/vega/audio/library/SongItemViewAdapter;->n:Ljava/lang/String;

    iput-boolean v11, v13, Lcom/vega/audio/library/SongItemViewAdapter;->o:Z

    iput-boolean v10, v13, Lcom/vega/audio/library/SongItemViewAdapter;->p:Z

    iput-wide v4, v13, Lcom/vega/audio/library/SongItemViewAdapter;->q:J

    iput-object v9, v13, Lcom/vega/audio/library/SongItemViewAdapter;->r:Lcom/vega/audio/viewmodel/IAudioWindowController;

    iput-boolean v8, v13, Lcom/vega/audio/library/SongItemViewAdapter;->s:Z

    iput-boolean v7, v13, Lcom/vega/audio/library/SongItemViewAdapter;->t:Z

    move/from16 v4, v17

    iput-boolean v4, v13, Lcom/vega/audio/library/SongItemViewAdapter;->u:Z

    iput-boolean v6, v13, Lcom/vega/audio/library/SongItemViewAdapter;->v:Z

    move/from16 v4, v16

    iput-boolean v4, v13, Lcom/vega/audio/library/SongItemViewAdapter;->w:Z

    iput-boolean v3, v13, Lcom/vega/audio/library/SongItemViewAdapter;->x:Z

    iput v2, v13, Lcom/vega/audio/library/SongItemViewAdapter;->y:I

    const/4 v2, 0x0

    iput-object v2, v13, Lcom/vega/audio/library/SongItemViewAdapter;->z:Lkotlin/jvm/functions/Function1;

    iput-object v1, v13, Lcom/vega/audio/library/SongItemViewAdapter;->A:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    new-instance v2, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    const/16 v23, 0x0

    move-object/from16 v21, p4

    move-wide/from16 v19, p2

    move-object/from16 v18, v25

    move-object/from16 v22, v22

    move-object/from16 v24, v24

    move-object/from16 v25, v15

    move/from16 v26, v17

    move/from16 v27, v16

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v28}, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;-><init>(Lcom/vega/container/session/core/ISession;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    iput-object v2, v13, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v5, v4, v5}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    invoke-virtual {v3, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    iput-object v2, v13, Lcom/vega/audio/library/SongItemViewAdapter;->C:Lkotlin/coroutines/CoroutineContext;

    const/4 v6, -0x1

    iput v6, v13, Lcom/vega/audio/library/SongItemViewAdapter;->D:I

    iput v6, v13, Lcom/vega/audio/library/SongItemViewAdapter;->E:I

    const-wide/16 v2, -0x1

    iput-wide v2, v13, Lcom/vega/audio/library/SongItemViewAdapter;->F:J

    iput v6, v13, Lcom/vega/audio/library/SongItemViewAdapter;->J:I

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v13, Lcom/vega/audio/library/SongItemViewAdapter;->K:Ljava/util/Set;

    iput-boolean v4, v13, Lcom/vega/audio/library/SongItemViewAdapter;->L:Z

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getSearchResultAddClueInfoABTest()Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;

    move-result-object v2

    iput-object v2, v13, Lcom/vega/audio/library/SongItemViewAdapter;->M:Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;

    sget-object v2, Lcom/vega/audio/library/SongItemViewAdapter$enableSearchSimilar$2;->e:Lcom/vega/audio/library/SongItemViewAdapter$enableSearchSimilar$2;

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v13, Lcom/vega/audio/library/SongItemViewAdapter;->N:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-direct {v2, v5}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, v13, Lcom/vega/audio/library/SongItemViewAdapter;->O:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_10

    :goto_0
    iput-object v1, v13, Lcom/vega/audio/library/SongItemViewAdapter;->P:Ljava/util/List;

    sget-object v1, Lcom/vega/audio/library/SongItemViewAdapter$vipHotRankGradient$2;->e:Lcom/vega/audio/library/SongItemViewAdapter$vipHotRankGradient$2;

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v13, Lcom/vega/audio/library/SongItemViewAdapter;->Q:Lkotlin/Lazy;

    iput-object v0, v13, Lcom/vega/audio/library/SongItemViewAdapter;->U:Ljava/lang/String;

    invoke-virtual {v13, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    sget-object v0, Lcom/vega/audio/library/SongItemViewAdapter$templateMusicConfig$2;->e:Lcom/vega/audio/library/SongItemViewAdapter$templateMusicConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/library/SongItemViewAdapter;->X:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v13, Lcom/vega/audio/library/SongItemViewAdapter;->Z:Ljava/util/List;

    return-void

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public static synthetic h0(Lcom/vega/audio/library/SongItemViewAdapter;III)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/audio/library/SongItemViewAdapter;->g0(II)V

    return-void
.end method

.method public static m0(Lcom/vega/audio/library/SongItemViewAdapter;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object p0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->k:Z

    iput-object p1, p0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static n0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "showFavoriteStatus "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SongDownloader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/audio/library/SongItemViewHolder;->o:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method


# virtual methods
.method public final M(I)Lcom/vega/audio/library/SongItem;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->Z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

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

.method public final W()V
    .locals 11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->L:Z

    const-wide/16 v1, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v3, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->c:Ljava/lang/String;

    const-string v0, "tiktok_music_collect"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/audio/settings/TTFavoriteTipConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/settings/TTFavoriteTipConfig;

    invoke-virtual {v0}, Lcom/vega/audio/settings/TTFavoriteTipConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, Lcom/vega/audio/flavor/AudioFlavorKt;->a:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    const-string v9, "enable_show"

    invoke-virtual {v0, v9, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    const-string v6, "first_show_time"

    invoke-virtual {v0, v6, v1, v2}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, v6, v8}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/audio/library/base/BaseListItemData;

    const/4 v0, 0x6

    invoke-direct {v3, v0}, Lcom/vega/audio/library/base/BaseListItemData;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->z:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    new-instance v3, Lcom/vega/audio/library/base/BaseListItemData;

    const/4 v0, 0x4

    invoke-direct {v3, v0}, Lcom/vega/audio/library/base/BaseListItemData;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->S:Z

    if-eqz v0, :cond_3

    new-instance v3, Lcom/vega/audio/library/base/BaseListItemData;

    const/4 v0, 0x5

    invoke-direct {v3, v0}, Lcom/vega/audio/library/base/BaseListItemData;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v6, Lcom/vega/audio/library/SongItem;

    sget-object v8, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->j:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-wide v3, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v3, v4}, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo$Companion;->a(IIJ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, Lcom/vega/audio/library/base/TemplateMusicListItemData;

    iget-object v3, p0, Lcom/vega/audio/library/SongItemViewAdapter;->P:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->A:Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicSongRepo;->c:Z

    :goto_2
    invoke-direct {v4, v3, v0}, Lcom/vega/audio/library/base/TemplateMusicListItemData;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, Lcom/vega/audio/library/base/SongListItem;

    invoke-direct {v0, v6}, Lcom/vega/audio/library/base/SongListItem;-><init>(Lcom/vega/audio/library/SongItem;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->E:I

    if-ne v7, v0, :cond_6

    new-instance v0, Lcom/vega/audio/library/base/MusicWaveItemData;

    invoke-direct {v0, v6}, Lcom/vega/audio/library/base/MusicWaveItemData;-><init>(Lcom/vega/audio/library/SongItem;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v7, v9

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    const-wide/32 v3, 0x240c8400

    cmp-long v0, v6, v3

    if-lez v0, :cond_0

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, v9, v8, v8}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->s:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-wide v6, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    const-wide v3, 0x7ffffffffffffffaL

    cmp-long v0, v6, v3

    if-eqz v0, :cond_a

    const-wide v3, 0x7ffffffffffffffcL

    cmp-long v0, v6, v3

    if-nez v0, :cond_c

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->l:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->d:Z

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    new-instance v3, Lcom/vega/audio/library/base/BaseListItemData;

    const/4 v0, 0x3

    invoke-direct {v3, v0}, Lcom/vega/audio/library/base/BaseListItemData;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->Z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->Z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/audio/library/SongItemViewAdapter$buildListAndNotifyDataSetChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/SongItemViewAdapter$buildListAndNotifyDataSetChanged$1;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final X(Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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

    move-object/from16 v5, p3

    move-object/from16 v2, p1

    instance-of v0, v5, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_c

    move-object v10, v5

    check-cast v10, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;

    iget v4, v10, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;->t:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_c

    sub-int/2addr v4, v3

    iput v4, v10, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;->t:I

    :goto_0
    iget-object v0, v10, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v3, v10, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;->t:I

    const/4 v11, 0x0

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_9

    if-ne v3, v9, :cond_d

    iget-object v2, v10, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;->q:Lcom/vega/audio/library/SongItem;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_1
    const/4 v14, 0x0

    :goto_2
    sget-object v5, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    new-instance v8, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;

    const-string v9, "music"

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v12, ""

    const-string v13, ""

    const-string v15, "ln"

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-direct/range {v8 .. v16}, Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/util/MaterialPanelDownloadReporter;->b(Lcom/vega/util/MaterialPanelDownloadReporter$DownloadFinishInfo;)V

    sget-object v2, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    iget-object v0, v1, Lcom/vega/audio/library/SongItemViewAdapter;->j:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    move/from16 v3, p2

    invoke-virtual {v0, v3, v2}, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->c(ILcom/vega/audio/library/SongItem;)V

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    const-string v5, "has_download"

    if-eqz v0, :cond_4

    sget-object v4, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, Lcom/vega/report/cache/LifeTag;->c:Lcom/vega/report/cache/LifeTag;

    invoke-static {v4, v5, v3, v0}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    invoke-virtual {v1, v2}, Lcom/vega/audio/library/SongItemViewAdapter;->k0(Lcom/vega/audio/library/SongItem;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v3, 0x0

    new-instance v0, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$2;

    invoke-direct {v0, v2, v3}, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$2;-><init>(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)V

    move-object v11, v3

    move-object v12, v0

    move v13, v9

    move-object v14, v3

    move-object v9, v1

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/util/EffectItemTickData;->b(Z)V

    const/4 v11, 0x1

    :cond_3
    move v14, v11

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lcom/vega/audio/library/SongDownloader;->k(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v0, Lcom/vega/report/cache/LifeTag;->c:Lcom/vega/report/cache/LifeTag;

    invoke-static {v4, v5, v3, v0}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    iget-object v0, v1, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-wide v5, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    iget-boolean v0, v1, Lcom/vega/audio/library/SongItemViewAdapter;->o:Z

    if-eqz v0, :cond_b

    :cond_5
    iput-object v2, v10, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;->q:Lcom/vega/audio/library/SongItem;

    iput v8, v10, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;->t:I

    invoke-virtual {v2}, Lcom/vega/audio/library/SongItem;->O()I

    move-result v0

    if-eq v0, v8, :cond_8

    if-eq v0, v9, :cond_6

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    if-ne v0, v7, :cond_a

    return-object v7

    :cond_6
    iget-object v0, v1, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v0, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const v8, 0x7f1231d8

    const/16 v13, 0xfc

    move v9, v11

    move v10, v11

    move v11, v11

    move v12, v11

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v2, v10}, Lcom/vega/audio/library/SongItemViewAdapter;->a0(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget-object v2, v10, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;->q:Lcom/vega/audio/library/SongItem;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto/16 :goto_1

    :cond_b
    iput-object v2, v10, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;->q:Lcom/vega/audio/library/SongItem;

    iput v9, v10, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;->t:I

    invoke-virtual {v1, v2, v10}, Lcom/vega/audio/library/SongItemViewAdapter;->a0(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_c
    new-instance v10, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;

    invoke-direct {v10, v1, v5}, Lcom/vega/audio/library/SongItemViewAdapter$checkDownload$1;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Z()V
    .locals 3

    const/4 v2, -0x1

    iput v2, p0, Lcom/vega/audio/library/SongItemViewAdapter;->D:I

    iput v2, p0, Lcom/vega/audio/library/SongItemViewAdapter;->E:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->F:J

    iput v2, p0, Lcom/vega/audio/library/SongItemViewAdapter;->J:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->I:Lcom/vega/audio/library/SongItem;

    invoke-virtual {p0}, Lcom/vega/audio/library/SongItemViewAdapter;->W()V

    return-void
.end method

.method public final a0(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p2, Lcom/vega/audio/library/SongItemViewAdapter$download$1;

    if-eqz v0, :cond_8

    move-object v8, p2

    check-cast v8, Lcom/vega/audio/library/SongItemViewAdapter$download$1;

    iget v2, v8, Lcom/vega/audio/library/SongItemViewAdapter$download$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/audio/library/SongItemViewAdapter$download$1;->v:I

    :goto_0
    iget-object v2, v8, Lcom/vega/audio/library/SongItemViewAdapter$download$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/audio/library/SongItemViewAdapter$download$1;->v:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, -0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_9

    iget-wide v0, v8, Lcom/vega/audio/library/SongItemViewAdapter$download$1;->s:J

    iget v3, v8, Lcom/vega/audio/library/SongItemViewAdapter$download$1;->r:I

    iget-object p1, v8, Lcom/vega/audio/library/SongItemViewAdapter$download$1;->q:Lcom/vega/audio/library/SongItem;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/vega/audio/library/SongItemViewAdapter;->D:I

    if-ne v2, v4, :cond_2

    iput v3, p0, Lcom/vega/audio/library/SongItemViewAdapter;->E:I

    invoke-virtual {p0}, Lcom/vega/audio/library/SongItemViewAdapter;->W()V

    invoke-virtual {p0, p1}, Lcom/vega/audio/library/SongItemViewAdapter;->k0(Lcom/vega/audio/library/SongItem;)V

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->s:Lkotlin/jvm/functions/Function4;

    if-eqz v2, :cond_1

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "success"

    invoke-interface {v2, p1, v1, v0, v5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/library/SongItemViewAdapter;->W()V

    goto :goto_1

    :cond_3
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

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v3, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->s:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "fail"

    const-string v0, "download_failed"

    invoke-interface {v3, p1, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->Z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/base/BaseListItemData;

    instance-of v0, v1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v9

    check-cast v1, Lcom/vega/audio/library/base/SongListItem;

    iget-object v0, v1, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-nez v0, :cond_6

    :goto_4
    invoke-virtual {p0, v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iput-object p1, v8, Lcom/vega/audio/library/SongItemViewAdapter$download$1;->q:Lcom/vega/audio/library/SongItem;

    iput v3, v8, Lcom/vega/audio/library/SongItemViewAdapter$download$1;->r:I

    iput-wide v0, v8, Lcom/vega/audio/library/SongItemViewAdapter$download$1;->s:J

    iput v6, v8, Lcom/vega/audio/library/SongItemViewAdapter$download$1;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5, v8}, Lcom/vega/audio/library/SongDownloader;->b(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    const/4 v11, -0x1

    goto :goto_4

    :cond_8
    new-instance v8, Lcom/vega/audio/library/SongItemViewAdapter$download$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/audio/library/SongItemViewAdapter$download$1;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b0(I)I
    .locals 9

    const/4 v8, -0x1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    :goto_0
    return v8

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->Z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/base/BaseListItemData;

    instance-of v0, v1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/audio/library/base/SongListItem;

    iget-object v0, v1, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    move v8, v5

    goto :goto_0

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1
.end method

.method public final c0(I)Z
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final d0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, Lcom/vega/audio/library/SongItemViewAdapter;->O:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->e()V

    iget-object v0, v5, Lcom/vega/audio/library/SongItemViewAdapter;->z:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, Lcom/vega/audio/utils/CopyRightChckerKt;->a(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    sget-object v1, Lcom/vega/audio/report/ReportClickType;->b:Lcom/vega/audio/report/ReportClickType;

    iget-object v0, v5, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-virtual {v0, p2, v1}, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->d(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/report/ReportClickType;)V

    iget v0, v5, Lcom/vega/audio/library/SongItemViewAdapter;->D:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_4

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    iget-object v0, v5, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/audio/library/base/ClickType;->a:Lcom/vega/audio/library/base/ClickType;

    sget-object v0, Lcom/vega/audio/library/base/ClickTypeDetail;->b:Lcom/vega/audio/library/base/ClickTypeDetail;

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v5, Lcom/vega/audio/library/SongItemViewAdapter;->D:I

    if-ne v0, v4, :cond_4

    iput v3, v5, Lcom/vega/audio/library/SongItemViewAdapter;->D:I

    iget-object v0, v5, Lcom/vega/audio/library/SongItemViewAdapter;->G:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->c()V

    :cond_2
    iget-object v2, p3, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    instance-of v0, v2, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    return-void

    :cond_4
    iget v0, v5, Lcom/vega/audio/library/SongItemViewAdapter;->E:I

    if-eq v0, v4, :cond_6

    iput v4, v5, Lcom/vega/audio/library/SongItemViewAdapter;->E:I

    iget-object v0, v5, Lcom/vega/audio/library/SongItemViewAdapter;->G:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->d()V

    :cond_5
    invoke-virtual {v5}, Lcom/vega/audio/library/SongItemViewAdapter;->W()V

    :cond_6
    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_7

    sget-object v1, Lcom/vega/audio/library/base/ClickType;->a:Lcom/vega/audio/library/base/ClickType;

    sget-object v0, Lcom/vega/audio/library/base/ClickTypeDetail;->a:Lcom/vega/audio/library/base/ClickTypeDetail;

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_0
    invoke-static {p2}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_8

    iput v3, v5, Lcom/vega/audio/library/SongItemViewAdapter;->D:I

    :cond_8
    const/4 v6, 0x0

    new-instance v8, Lcom/vega/audio/library/SongItemViewAdapter$itemClickAction$1;

    invoke-direct {v8, v5, p2, p1, v6}, Lcom/vega/audio/library/SongItemViewAdapter$itemClickAction$1;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;Lcom/vega/audio/library/SongItem;ILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_9
    iget-object v0, v5, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->p:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_7

    sget-object v1, Lcom/vega/audio/library/base/ClickType;->a:Lcom/vega/audio/library/base/ClickType;

    sget-object v0, Lcom/vega/audio/library/base/ClickTypeDetail;->c:Lcom/vega/audio/library/base/ClickTypeDetail;

    invoke-interface {v2, v1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final e0()V
    .locals 36

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v4, ""

    const/4 v5, -0x1

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v21, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/audio/library/SongItem;

    iget-boolean v0, v3, Lcom/vega/audio/library/SongItemViewAdapter;->w:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/vega/audio/library/SongItemViewAdapter;->u:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v1, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->c:Ljava/lang/String;

    const-string v0, "my_collect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbd_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v34, -0x801

    const/16 v35, 0xfff

    move-wide v14, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move/from16 v22, v19

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v19

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v33, v19

    invoke-static/range {v10 .. v35}, Lcom/vega/audio/library/SongItem;->p(Lcom/vega/audio/library/SongItem;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/Beats;ZLcom/vega/audio/report/SongSearchInfo;IILjava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/Statistics;Ljava/lang/String;Ljava/lang/String;ZLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;ZII)Lcom/vega/audio/library/SongItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->S()Ljava/util/HashMap;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v6, Lcom/vega/audio/report/ReportHelper;->a:Lcom/vega/audio/report/ReportHelper;

    iget-object v0, v3, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-wide v0, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/report/ReportHelper;->e(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    const-string v0, "right_category"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->S()Ljava/util/HashMap;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v3, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-wide v0, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "right_category_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v7

    iget-wide v0, v3, Lcom/vega/audio/library/SongItemViewAdapter;->F:J

    cmp-long v6, v7, v0

    if-nez v6, :cond_6

    move/from16 v5, v21

    :cond_6
    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_0

    :cond_7
    iput v5, v3, Lcom/vega/audio/library/SongItemViewAdapter;->E:I

    iget-object v0, v3, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/audio/library/SongItemViewAdapter;->K:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItemViewAdapter;->W()V

    return-void
.end method

.method public final f0(Lcom/vega/audio/library/SongItem;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/audio/library/SongItem;->n:Lcom/vega/audio/library/TemplateMusicItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/library/TemplateMusicItem;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->Y:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->i:Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/audio/library/templatemusic/TemplateMusicListAdapter;->Z(Lcom/vega/audio/library/SongItem;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    if-ltz v6, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt v6, v0, :cond_3

    :cond_1
    return v7

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/SongItem;

    invoke-virtual {p1}, Lcom/vega/audio/library/SongItem;->W()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/library/SongItem;->b0(Z)V

    invoke-virtual {p0, v6}, Lcom/vega/audio/library/SongItemViewAdapter;->b0(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return v5
.end method

.method public final g0(II)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/audio/library/SongItemViewAdapter;->c0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/vega/audio/library/SongItemViewAdapter;->c0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-gt p1, p2, :cond_1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vega/audio/library/SongItemViewAdapter;->l0(I)V

    if-eq p1, p2, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/audio/library/SongItemViewAdapter;->c0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/vega/audio/library/SongItemViewAdapter;->l0(I)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0, p2}, Lcom/vega/audio/library/SongItemViewAdapter;->c0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/vega/audio/library/SongItemViewAdapter;->l0(I)V

    goto :goto_1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->C:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->Z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->Z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/library/base/BaseListItemData;

    instance-of v0, v1, Lcom/vega/audio/library/base/SongListItem;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/audio/library/base/SongListItem;

    iget-object v0, v1, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget v0, v1, Lcom/vega/audio/library/base/BaseListItemData;->a:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->Z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/base/BaseListItemData;

    iget v0, v0, Lcom/vega/audio/library/base/BaseListItemData;->a:I

    return v0
.end method

.method public final i0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/audio/library/SongItemViewAdapter;->j0()V

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->O:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-virtual {v0}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->b()V

    return-void
.end method

.method public final j0()V
    .locals 8

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    iget-object v2, p0, Lcom/vega/audio/library/SongItemViewAdapter;->j:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne v3, v2, :cond_4

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    iget v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->D:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/audio/library/SongItemViewAdapter;->b0(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput v1, p0, Lcom/vega/audio/library/SongItemViewAdapter;->D:I

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->G:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->Z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->Z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/audio/library/base/BaseListItemData;

    instance-of v0, v7, Lcom/vega/audio/library/base/MusicWaveItemData;

    if-eqz v0, :cond_1

    check-cast v7, Lcom/vega/audio/library/base/MusicWaveItemData;

    iget-object v0, v7, Lcom/vega/audio/library/base/MusicWaveItemData;->b:Lcom/vega/audio/library/SongItem;

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->I:Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v3

    iget-object v0, v7, Lcom/vega/audio/library/base/MusicWaveItemData;->b:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    if-ltz v5, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    iput v5, p0, Lcom/vega/audio/library/SongItemViewAdapter;->J:I

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->G:Lcom/vega/audio/library/MusicWavePreviewHolder;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/library/MusicWavePreviewContent;->c()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iput v1, p0, Lcom/vega/audio/library/SongItemViewAdapter;->D:I

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->I:Lcom/vega/audio/library/SongItem;

    iput v1, p0, Lcom/vega/audio/library/SongItemViewAdapter;->J:I

    goto :goto_1
.end method

.method public final k0(Lcom/vega/audio/library/SongItem;)V
    .locals 5

    iget-object v1, p0, Lcom/vega/audio/library/SongItemViewAdapter;->j:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    sget-object v3, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->a:Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/audio/library/SongItemViewAdapter$playSong$1;

    invoke-direct {v1, p0, v4, p1}, Lcom/vega/audio/library/SongItemViewAdapter$playSong$1;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;ILcom/vega/audio/library/SongItem;)V

    new-instance v0, Lcom/vega/audio/library/SongItemViewAdapter$playSong$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/SongItemViewAdapter$playSong$2;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;)V

    invoke-static {v3, v2, p1, v1, v0}, Lcom/vega/audio/library/SongPlayManager;->j(Lcom/vega/audio/library/SongPlayManager;Lcom/vega/container/session/core/ISession;Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final l0(I)V
    .locals 4

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/audio/library/SongItem;

    iget-object v2, p0, Lcom/vega/audio/library/SongItemViewAdapter;->K:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/audio/library/SongItemViewAdapter;->K:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v1, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->n:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final o0(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;Z)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/vega/audio/library/SongItemViewAdapter;->V:Z

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/audio/library/SongItemViewAdapter;->W()V

    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/vega/audio/library/SongItemViewAdapter;->W:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 44

    move-object/from16 v7, p1

    const-string v3, ""

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-boolean v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->V:Z

    const v2, 0x7f093580

    const v1, 0x7f092e30

    if-eqz v0, :cond_2

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->Z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v10, p2

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/library/base/BaseListItemData;

    instance-of v0, v2, Lcom/vega/audio/library/base/SongListItem;

    const/4 v9, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5e

    check-cast v7, Lcom/vega/audio/library/SongItemViewHolder;

    check-cast v2, Lcom/vega/audio/library/base/SongListItem;

    iget-object v4, v2, Lcom/vega/audio/library/base/SongListItem;->b:Lcom/vega/audio/library/SongItem;

    iget-object v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v13

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-nez v0, :cond_5c

    :goto_1
    const-class v0, Lcom/service/AIMusicOptimizationConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/AIMusicOptimizationConfig;

    invoke-virtual {v0}, Lcom/service/AIMusicOptimizationConfig;->a()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_5

    iget v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->E:I

    if-ne v3, v0, :cond_5a

    iget-object v0, v4, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    if-eqz v0, :cond_5a

    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_59

    :cond_5
    :goto_2
    invoke-static {v4, v7}, Lcom/vega/audio/library/SongItemViewAdapter;->n0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    iget-object v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-virtual {v0, v4}, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b(Lcom/vega/audio/library/SongItem;)V

    iget-object v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-boolean v11, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->e:Z

    const/4 v0, 0x2

    if-eqz v11, :cond_6

    iget-object v12, v7, Lcom/vega/audio/library/SongItemViewHolder;->w:Landroid/widget/TextView;

    if-eqz v12, :cond_6

    add-int/lit8 v13, v10, 0x1

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eq v13, v5, :cond_58

    if-eq v13, v0, :cond_57

    if-eq v13, v6, :cond_56

    const-string v11, "#B2F6F7FE"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    :goto_3
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    const-class v11, Lcom/vega/audio/settings/MusicItemTagSetting;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-static {v11}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v11

    check-cast v11, Lcom/vega/audio/settings/MusicItemTagConfig;

    invoke-virtual {v11}, Lcom/vega/audio/settings/MusicItemTagConfig;->a()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->P()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v12, v7, Lcom/vega/audio/library/SongItemViewHolder;->x:Landroid/widget/TextView;

    if-eqz v12, :cond_7

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->P()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget v11, v8, Lcom/vega/audio/library/SongItemViewAdapter;->y:I

    if-eqz v11, :cond_9

    iget-object v11, v7, Lcom/vega/audio/library/SongItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v11, :cond_8

    invoke-virtual {v11, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8
    iget-object v11, v7, Lcom/vega/audio/library/SongItemViewHolder;->m:Landroid/view/View;

    if-eqz v11, :cond_9

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v11, v7, Lcom/vega/audio/library/SongItemViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v13, 0x40800000    # 4.0f

    if-eqz v11, :cond_a

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->x()Ljava/lang/String;

    move-result-object v15

    iget-boolean v12, v8, Lcom/vega/audio/library/SongItemViewAdapter;->u:Z

    if-eqz v12, :cond_55

    iget-boolean v12, v8, Lcom/vega/audio/library/SongItemViewAdapter;->v:Z

    if-nez v12, :cond_55

    sget-object v12, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v21

    :goto_4
    iget v12, v8, Lcom/vega/audio/library/SongItemViewAdapter;->y:I

    const/16 v24, 0x0

    const v43, 0xfffffb8

    move/from16 v19, v1

    move-object/from16 v22, v9

    move/from16 v23, v1

    move/from16 v25, v1

    move/from16 v26, v24

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move/from16 v33, v1

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move/from16 v18, v1

    move-object/from16 v20, v9

    move-object/from16 v16, v11

    move/from16 v17, v12

    invoke-static/range {v14 .. v43}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_a
    iget-boolean v11, v8, Lcom/vega/audio/library/SongItemViewAdapter;->o:Z

    if-eqz v11, :cond_b

    iget-object v11, v7, Lcom/vega/audio/library/SongItemViewHolder;->o:Landroid/widget/CheckBox;

    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v12

    const-string v11, "gbd_music"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->u()Ljava/lang/String;

    move-result-object v12

    const-string v11, "gbd_music_with_duration_limit"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_51

    :cond_c
    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v11, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v12, v11, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v11}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v11

    invoke-virtual {v11}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v11

    if-eqz v11, :cond_51

    iget-object v12, v7, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    if-eqz v12, :cond_d

    const v11, 0x7f081a7a

    invoke-virtual {v12, v11, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_d
    iget-object v12, v7, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    if-nez v12, :cond_50

    :goto_5
    iget-object v11, v7, Lcom/vega/audio/library/SongItemViewHolder;->u:Landroid/view/View;

    if-nez v11, :cond_4f

    :goto_6
    iget-object v13, v7, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    if-nez v13, :cond_4b

    :goto_7
    iget-object v13, v8, Lcom/vega/audio/library/SongItemViewAdapter;->T:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->B()I

    move-result v12

    const/4 v14, 0x6

    const/16 v11, 0x11

    const v16, 0x7f060078

    if-eq v12, v0, :cond_41

    if-eq v12, v6, :cond_3a

    iget-object v6, v7, Lcom/vega/audio/library/SongItemViewHolder;->h:Landroid/widget/TextView;

    if-nez v6, :cond_39

    :goto_8
    iget-boolean v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->u:Z

    if-nez v0, :cond_37

    iget-object v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v6, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->c:Ljava/lang/String;

    const-string v0, "music_search"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->M:Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SearchResultAddClueInfoABTest;->showUsageCount()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v6, Lcom/vega/edit/base/utils/SearchClueUtils;->a:Lcom/vega/edit/base/utils/SearchClueUtils;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->N()Lcom/vega/effectplatform/artist/data/Statistics;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/Statistics;->getUsageCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SearchClueUtils;->a(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_34

    iget-object v6, v7, Lcom/vega/audio/library/SongItemViewHolder;->i:Landroid/widget/TextView;

    if-nez v6, :cond_33

    :goto_a
    sget-object v11, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;

    iget-object v14, v7, Lcom/vega/audio/library/SongItemViewHolder;->q:Landroid/widget/LinearLayout;

    iget-object v13, v7, Lcom/vega/audio/library/SongItemViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v12

    if-nez v12, :cond_e

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_e
    iget-object v6, v7, Lcom/vega/audio/library/SongItemViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->V()Z

    move-result v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13, v12, v6, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->d(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Z)V

    iget-object v13, v7, Lcom/vega/audio/library/SongItemViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v13, :cond_10

    sget-object v12, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->s()Lcom/vega/effectplatform/business/BusinessInfo;

    move-result-object v6

    if-nez v6, :cond_f

    sget-object v0, Lcom/vega/effectplatform/business/BusinessInfo;->a:Lcom/vega/effectplatform/business/BusinessInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/effectplatform/business/BusinessInfo;->b:Lcom/vega/effectplatform/business/BusinessInfo;

    :cond_f
    const/16 v0, 0xc

    invoke-static {v12, v6, v13, v9, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->f(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;I)V

    :cond_10
    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_32

    :goto_b
    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->e:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_2e

    :goto_c
    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_2d

    :goto_d
    iget-object v9, v7, Lcom/vega/audio/library/SongItemViewHolder;->q:Landroid/widget/LinearLayout;

    iget-object v6, v7, Lcom/vega/audio/library/SongItemViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    const/16 v0, 0x40

    invoke-static {v11, v9, v6, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->g(Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;I)V

    :cond_11
    :goto_e
    iget-object v9, v7, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    instance-of v0, v9, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_12

    check-cast v9, Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v9, :cond_12

    iget v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->E:I

    if-ne v3, v0, :cond_2c

    iget v6, v8, Lcom/vega/audio/library/SongItemViewAdapter;->D:I

    const/4 v0, -0x1

    if-eq v6, v0, :cond_2c

    invoke-static {v9, v5}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setSelected(Z)V

    :cond_12
    :goto_f
    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/audio/library/SongDownloader;->k(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_13
    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_14
    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_15
    :goto_10
    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    invoke-static {v4}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v5, v8, Lcom/vega/audio/library/SongItemViewAdapter;->j:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->a:Lcom/vega/audio/library/MusicPlayPageRecoder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    if-ne v5, v0, :cond_24

    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_23

    :goto_11
    iget-object v5, v7, Lcom/vega/audio/library/SongItemViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v5, :cond_16

    new-instance v0, LX/3Eq;

    invoke-direct {v0, v7}, LX/3Eq;-><init>(Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_16
    :goto_12
    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3Ep;

    invoke-direct {v0, v8, v4, v7, v10}, LX/3Ep;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v7, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    const v0, 0x7f080ea1

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-boolean v0, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->k:Z

    if-eqz v0, :cond_17

    iget-object v5, v7, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    instance-of v0, v5, Landroid/widget/ImageView;

    if-eqz v0, :cond_17

    const v0, 0x7f08298a

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_17
    iget-object v1, v7, Lcom/vega/audio/library/SongItemViewHolder;->u:Landroid/view/View;

    if-eqz v1, :cond_18

    new-instance v0, LX/4RY;

    invoke-direct {v0, v8, v7, v10}, LX/4RY;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;Lcom/vega/audio/library/SongItemViewHolder;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    iget-object v1, v7, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    new-instance v0, LX/3EC;

    invoke-direct {v0, v4, v8, v7}, LX/3EC;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewAdapter;Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v4, v7}, Lcom/vega/audio/library/SongItemViewAdapter;->n0(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    iget-object v6, v7, Lcom/vega/audio/library/SongItemViewHolder;->o:Landroid/widget/CheckBox;

    new-instance v5, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$14;

    invoke-direct {v5, v4, v8}, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$14;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewAdapter;)V

    const-wide/16 v0, 0xc8

    invoke-static {v6, v0, v1, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->u:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->v:Z

    if-eqz v0, :cond_1a

    :cond_19
    iget-object v1, v7, Lcom/vega/audio/library/SongItemViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_1a

    const v0, 0x7f0810dc

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1a
    iget v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->E:I

    if-ne v0, v3, :cond_22

    iget-boolean v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->p:Z

    if-eqz v0, :cond_22

    iget-wide v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->q:J

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-lez v3, :cond_22

    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1b
    iget-object v1, v7, Lcom/vega/audio/library/SongItemViewHolder;->p:Landroid/widget/ImageView;

    if-eqz v1, :cond_1c

    new-instance v0, LX/3Ek;

    invoke-direct {v0, v4, v8}, LX/3Ek;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    :goto_13
    iget-object v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->z:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1d

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->v()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1d
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_14
    iget-object v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v7, Lcom/vega/audio/library/SongItemViewHolder;->v:Landroid/widget/TextView;

    if-eqz v1, :cond_1e

    new-instance v0, LX/169;

    invoke-direct {v0, v4, v8}, LX/169;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1e
    iget-boolean v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->x:Z

    if-eqz v0, :cond_1f

    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_20

    :goto_15
    iget-object v1, v7, Lcom/vega/audio/library/SongItemViewHolder;->q:Landroid/widget/LinearLayout;

    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v11, v1, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->f(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;)V

    :cond_1f
    :goto_16
    return-void

    :cond_20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_15

    :cond_21
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_14

    :cond_22
    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_13

    :cond_23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_11

    :cond_24
    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->n:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_25

    goto/16 :goto_12

    :cond_25
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_12

    :cond_26
    invoke-static {v4}, Lcom/vega/audio/library/SongDownloader;->i(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_27

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_27
    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_28

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_28
    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto/16 :goto_10

    :cond_29
    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->k:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2a
    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2b
    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->l:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto/16 :goto_10

    :cond_2c
    invoke-static {v9, v1}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_f

    :cond_2d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_d

    :cond_2e
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    :cond_2f
    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->s:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_31

    :goto_17
    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_30

    :goto_18
    iget-object v6, v7, Lcom/vega/audio/library/SongItemViewHolder;->q:Landroid/widget/LinearLayout;

    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->r:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v11, v6, v0}, Lcom/vega/edit/base/vipmaterial/VipMaterialLabelUtils;->f(Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;)V

    goto/16 :goto_e

    :cond_30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_18

    :cond_31
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_17

    :cond_32
    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->t:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_b

    :cond_33
    sget-object v0, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_34
    iget-object v13, v7, Lcom/vega/audio/library/SongItemViewHolder;->i:Landroid/widget/TextView;

    if-nez v13, :cond_35

    goto/16 :goto_a

    :cond_35
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_36
    const/4 v0, -0x1

    goto/16 :goto_9

    :cond_37
    iget-object v6, v7, Lcom/vega/audio/library/SongItemViewHolder;->i:Landroid/widget/TextView;

    if-nez v6, :cond_38

    goto/16 :goto_a

    :cond_38
    sget-object v0, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Lcom/vega/audio/Utils;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_39
    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_3a
    if-eqz v13, :cond_3b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3d

    :cond_3b
    iget-object v6, v7, Lcom/vega/audio/library/SongItemViewHolder;->h:Landroid/widget/TextView;

    if-nez v6, :cond_3c

    goto/16 :goto_8

    :cond_3c
    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_3d
    iget-object v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->R:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3f

    :cond_3e
    :goto_19
    new-array v0, v5, [Ljava/lang/Object;

    const-string v12, "####"

    aput-object v12, v0, v1

    const v6, 0x7f122671

    invoke-static {v6, v0}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v1, v1, v14}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v15

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v13, v0, v1

    invoke-static {v6, v0}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v0

    invoke-direct {v12, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    add-int/2addr v13, v15

    invoke-virtual {v6, v12, v15, v13, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->h:Landroid/widget/TextView;

    if-nez v0, :cond_40

    goto/16 :goto_8

    :cond_3f
    iget-object v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->R:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_19

    :cond_40
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_41
    if-eqz v13, :cond_42

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_43

    :cond_42
    const/4 v12, 0x1

    :goto_1a
    const v6, 0x7f122bd9

    if-eqz v12, :cond_45

    iget-object v12, v7, Lcom/vega/audio/library/SongItemViewHolder;->h:Landroid/widget/TextView;

    if-nez v12, :cond_44

    goto/16 :goto_8

    :cond_43
    const/4 v12, 0x0

    goto :goto_1a

    :cond_44
    new-array v11, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->J()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v1

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->H()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v5

    invoke-static {v6, v11}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_45
    new-array v12, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->J()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v1

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->H()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v5

    invoke-static {v6, v12}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    new-instance v13, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v1, v1, v14}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v13, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-ltz v14, :cond_49

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v0

    invoke-direct {v13, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    add-int/2addr v15, v14

    invoke-virtual {v6, v13, v14, v15, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->h:Landroid/widget/TextView;

    if-nez v0, :cond_48

    goto/16 :goto_8

    :cond_46
    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    new-instance v13, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v1, v1, v14}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v13, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_47
    new-instance v13, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v13, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_48
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_49
    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->h:Landroid/widget/TextView;

    if-nez v0, :cond_4a

    goto/16 :goto_8

    :cond_4a
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_4b
    iget-object v12, v4, Lcom/vega/audio/library/SongItem;->j:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v11, Lcom/vega/effectplatform/artist/Constants$EffectType;->Q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v12, v11, :cond_4e

    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_4c

    new-array v12, v5, [Ljava/lang/Object;

    aput-object v14, v12, v1

    const v11, 0x7f120b19

    invoke-static {v11, v12}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4d

    :cond_4c
    const v11, 0x7f120b1a

    invoke-static {v11}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    :cond_4d
    :goto_1c
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_4e
    invoke-virtual {v4}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v11

    goto :goto_1c

    :cond_4f
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_50
    sget-object v11, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v11

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_5

    :cond_51
    iget-object v11, v7, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    if-eqz v11, :cond_52

    invoke-virtual {v11, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_52
    iget-object v11, v7, Lcom/vega/audio/library/SongItemViewHolder;->g:Landroid/widget/TextView;

    if-nez v11, :cond_53

    :goto_1d
    iget-object v11, v7, Lcom/vega/audio/library/SongItemViewHolder;->u:Landroid/view/View;

    if-nez v11, :cond_54

    goto/16 :goto_6

    :cond_53
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_1d

    :cond_54
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_55
    sget-object v12, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v21

    goto/16 :goto_4

    :cond_56
    const-string v11, "#FA952F"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    goto/16 :goto_3

    :cond_57
    const-string v11, "#FA6330"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    goto/16 :goto_3

    :cond_58
    const-string v11, "#FE2C55"

    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    goto/16 :goto_3

    :cond_59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_5a
    iget-object v0, v7, Lcom/vega/audio/library/SongItemViewHolder;->d:Landroid/widget/ImageView;

    if-nez v0, :cond_5b

    goto/16 :goto_2

    :cond_5b
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_5c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5d
    const/4 v3, -0x1

    goto/16 :goto_1

    :cond_5e
    instance-of v0, v2, Lcom/vega/audio/library/base/MusicWaveItemData;

    if-eqz v0, :cond_60

    check-cast v7, Lcom/vega/audio/library/MusicWavePreviewHolder;

    iput-object v7, v8, Lcom/vega/audio/library/SongItemViewAdapter;->G:Lcom/vega/audio/library/MusicWavePreviewHolder;

    iget-object v1, v8, Lcom/vega/audio/library/SongItemViewAdapter;->H:Lcom/vega/audio/library/SongItemViewAdapter$playSong$1$musicControl$1;

    if-eqz v1, :cond_1f

    iget-object v0, v7, Lcom/vega/audio/library/MusicWavePreviewHolder;->d:Lcom/vega/audio/library/MusicWavePreviewContent;

    if-eqz v0, :cond_5f

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/vega/audio/library/MusicWavePreviewContent;->a(Lcom/vega/audio/library/MusicWavePreviewContent$IMusicControl;)V

    :cond_5f
    iput-object v9, v8, Lcom/vega/audio/library/SongItemViewAdapter;->H:Lcom/vega/audio/library/SongItemViewAdapter$playSong$1$musicControl$1;

    goto/16 :goto_16

    :cond_60
    instance-of v0, v2, Lcom/vega/audio/library/base/TemplateMusicListItemData;

    if-eqz v0, :cond_61

    instance-of v0, v7, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    if-eqz v0, :cond_1f

    check-cast v7, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    if-eqz v7, :cond_1f

    check-cast v2, Lcom/vega/audio/library/base/TemplateMusicListItemData;

    iget-object v1, v2, Lcom/vega/audio/library/base/TemplateMusicListItemData;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$18;

    invoke-direct {v0, v8}, Lcom/vega/audio/library/SongItemViewAdapter$onBindViewHolder$18;-><init>(Lcom/vega/audio/library/SongItemViewAdapter;)V

    invoke-virtual {v7, v1, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->f0(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_16

    :cond_61
    iget v2, v2, Lcom/vega/audio/library/base/BaseListItemData;->a:I

    if-eq v2, v6, :cond_68

    const/4 v0, 0x4

    if-eq v2, v0, :cond_65

    const/4 v0, 0x5

    if-eq v2, v0, :cond_62

    goto/16 :goto_16

    :cond_62
    instance-of v0, v7, Lcom/vega/audio/library/SongItemViewAdapter$SongItemHeaderHintViewHolder;

    if-eqz v0, :cond_1f

    check-cast v7, Lcom/vega/audio/library/SongItemViewAdapter$SongItemHeaderHintViewHolder;

    if-eqz v7, :cond_1f

    iget-object v4, v8, Lcom/vega/audio/library/SongItemViewAdapter;->R:Ljava/lang/String;

    if-nez v4, :cond_63

    move-object v4, v3

    :cond_63
    iget-object v3, v7, Lcom/vega/audio/library/SongItemViewAdapter$SongItemHeaderHintViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_64

    const v0, 0x7f122970

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    :cond_64
    new-array v2, v5, [Ljava/lang/Object;

    aput-object v4, v2, v1

    const v0, 0x7f122975

    invoke-static {v0, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :cond_65
    check-cast v7, Lcom/vega/audio/library/DouYinCopyRightHolder;

    iget-object v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, 0x7f123003

    :goto_1f
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/vega/audio/library/DouYinCopyRightHolder;->f:Landroid/widget/CheckBox;

    iget-object v0, v7, Lcom/vega/audio/library/DouYinCopyRightHolder;->d:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->b()Z

    move-result v0

    if-ne v0, v5, :cond_66

    :goto_20
    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v7, Lcom/vega/audio/library/DouYinCopyRightHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    :cond_66
    const/4 v5, 0x0

    goto :goto_20

    :cond_67
    const v0, 0x7f122225

    goto :goto_1f

    :cond_68
    iget-object v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1f

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_69

    goto/16 :goto_16

    :cond_69
    iget-object v0, v8, Lcom/vega/audio/library/SongItemViewAdapter;->U:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eq p2, v5, :cond_7

    const/4 v0, 0x3

    if-eq p2, v0, :cond_6

    const/4 v0, 0x4

    if-eq p2, v0, :cond_5

    const/4 v0, 0x5

    if-eq p2, v0, :cond_10

    const/4 v0, 0x6

    if-eq p2, v0, :cond_f

    const/4 v0, 0x7

    if-eq p2, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->u:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->v:Z

    if-nez v0, :cond_3

    const v0, 0x7f0c0a4e

    :goto_0
    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/audio/library/MusicWavePreviewContent;

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->t:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#CC242424"

    iget-object v1, v3, Lcom/vega/audio/library/MusicWavePreviewContent;->d:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-wide v5, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    const-wide v1, 0x7ffffffffffffff6L

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v3}, Lcom/vega/audio/library/MusicWavePreviewContent;->getMusicBg()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0606da

    invoke-static {v4, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    new-instance v2, Lcom/vega/audio/library/MusicWavePreviewHolder;

    invoke-direct {v2, v3}, Lcom/vega/audio/library/MusicWavePreviewHolder;-><init>(Lcom/vega/audio/library/MusicWavePreviewContent;)V

    :goto_2
    return-object v2

    :cond_2
    const-wide v1, 0x7ffffffffffffff1L

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    const v0, 0x7f0c0ca6

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0dd8

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/library/SongItemViewAdapter;->O:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-direct {v2, v3, p0, v1, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;-><init>(Landroid/view/View;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;Lcom/vega/audio/library/base/SongItemViewAdapterHelper;)V

    iput-object v2, p0, Lcom/vega/audio/library/SongItemViewAdapter;->Y:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0c9f

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/audio/library/DouYinCopyRightHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/library/SongItemViewAdapter;->l:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->z:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/audio/library/DouYinCopyRightHolder;-><init>(Landroid/view/View;Lcom/vega/audio/library/BaseRemoteSongsRepo;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_6
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    const/high16 v0, 0x41480000    # 12.5f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v7, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, 0x7f120f51

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06068c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v7, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v2, Lcom/vega/audio/library/SongItemViewAdapter$SongItemFooterViewHolder;

    invoke-direct {v2, v7}, Lcom/vega/audio/library/SongItemViewAdapter$SongItemFooterViewHolder;-><init>(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_7
    const v6, 0x7f0c0147

    const v2, 0x7f08297f

    const v5, 0x7f09356c

    const v1, 0x7f0c0d9a

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->q()Lcom/vega/performance/setting/LagOptAddAudioConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/LagOptAddAudioConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->u:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->v:Z

    if-nez v0, :cond_a

    invoke-static {v4, v6, p1, v3}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :cond_8
    :goto_3
    new-instance v2, Lcom/vega/audio/library/SongItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, Lcom/vega/audio/library/SongItemViewHolder;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->B:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-wide v0, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->b:J

    invoke-static {v0, v1}, Lcom/vega/audio/library/SongItemViewAdapterExKt;->a(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/vega/audio/library/SongItemViewHolder;->o:Landroid/widget/CheckBox;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_4
    iget-object v1, v2, Lcom/vega/audio/library/SongItemViewHolder;->e:Landroid/widget/FrameLayout;

    if-nez v1, :cond_d

    goto/16 :goto_2

    :cond_9
    iget-object v0, v2, Lcom/vega/audio/library/SongItemViewHolder;->o:Landroid/widget/CheckBox;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_4

    :cond_a
    invoke-static {v4, v1, p1, v3}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_b
    iget-boolean v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->u:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->v:Z

    if-nez v0, :cond_c

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v6, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_c
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_d
    iget-boolean v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->w:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_e
    const/16 v3, 0x8

    goto :goto_5

    :cond_f
    new-instance v2, Lcom/vega/audio/library/SongItemViewAdapter$TipCloseViewHolder;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0e11

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/library/SongItemViewAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/SongItemViewAdapter$onCreateViewHolder$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/library/SongItemViewAdapter$TipCloseViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_10
    new-instance v2, Lcom/vega/audio/library/SongItemViewAdapter$SongItemHeaderHintViewHolder;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c126a

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/audio/library/SongItemViewAdapter$SongItemHeaderHintViewHolder;-><init>(Landroid/view/View;)V

    return-object v2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/library/SongItemViewAdapter;->W:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
