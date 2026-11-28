.class public final Lcom/vega/audio/musicimport/extract/MusicExtractView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/vega/audio/musicimport/extract/IMusicExtractView;
.implements Lcom/vega/audio/library/IContentViewLifeCycle;
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;

.field public b:Z

.field public c:Z

.field public final d:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Landroidx/activity/ComponentActivity;

.field public final i:Landroidx/lifecycle/ViewModelLazy;

.field public j:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->d:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v0, Lcom/vega/audio/musicimport/extract/MusicExtractView$reportEditType$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/musicimport/extract/MusicExtractView$reportEditType$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/musicimport/extract/MusicExtractView$supportCut$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/musicimport/extract/MusicExtractView$supportCut$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/musicimport/extract/MusicExtractView$cutDuration$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/musicimport/extract/MusicExtractView$cutDuration$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->g:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/activity/ComponentActivity;

    iput-object v4, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->h:Landroidx/activity/ComponentActivity;

    new-instance v3, Lcom/vega/audio/musicimport/extract/MusicExtractView$sessionViewModel$2;

    invoke-direct {v3, p0}, Lcom/vega/audio/musicimport/extract/MusicExtractView$sessionViewModel$2;-><init>(Lcom/vega/audio/musicimport/extract/MusicExtractView;)V

    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/musicimport/extract/MusicExtractView$special$$inlined$viewModels$2;

    invoke-direct {v0, v4}, Lcom/vega/audio/musicimport/extract/MusicExtractView$special$$inlined$viewModels$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->i:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method private final getCutDuration()J
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getReportEditType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getSupportCut()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final N()V
    .locals 4

    const v0, 0x7f0930e2

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/3FA;

    invoke-direct {v2, p0}, LX/3FA;-><init>(Lcom/vega/audio/musicimport/extract/MusicExtractView;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/lv/database/entity/ExtractMusic;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    const v1, 0x7f0930e2

    if-nez v2, :cond_0

    const-class v2, Lcom/vega/audio/settings/SimilarMusicIntegrationAbSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;

    invoke-virtual {v2}, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v7, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v8

    const-string v9, "local"

    invoke-direct {v0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->getReportEditType()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->getSupportCut()Z

    move-result v11

    invoke-direct {v0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->getCutDuration()J

    move-result-wide v12

    new-instance v14, Lcom/vega/audio/musicimport/extract/MusicExtractView$onDataLoaded$1;

    invoke-direct {v14, v0}, Lcom/vega/audio/musicimport/extract/MusicExtractView$onDataLoaded$1;-><init>(Lcom/vega/audio/musicimport/extract/MusicExtractView;)V

    iget-object v15, v0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->l:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->k:Z

    iget-boolean v3, v0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->b:Z

    iget-boolean v2, v0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->c:Z

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v16, v5

    invoke-direct/range {v7 .. v18}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZZ)V

    iput-object v7, v0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v2, v7, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    if-eqz v2, :cond_1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    invoke-virtual {v7, v6}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->c0(Ljava/util/List;)V

    :goto_0
    invoke-static {v0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    iget-object v2, v0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->d:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-static {v0, v1}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/16 v7, 0x14

    move-object v4, v0

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->d()V

    return-void

    :cond_1
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->a0(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    const-string v5, "local"

    invoke-direct {v0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->getReportEditType()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->getSupportCut()Z

    move-result v8

    invoke-direct {v0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->getCutDuration()J

    move-result-wide v9

    new-instance v11, Lcom/vega/audio/musicimport/extract/MusicExtractView$onDataLoaded$2;

    invoke-direct {v11, v0}, Lcom/vega/audio/musicimport/extract/MusicExtractView$onDataLoaded$2;-><init>(Lcom/vega/audio/musicimport/extract/MusicExtractView;)V

    iget-object v12, v0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->l:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->k:Z

    iget-boolean v14, v0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->b:Z

    iget-boolean v15, v0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->c:Z

    invoke-direct/range {v3 .. v15}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZZ)V

    iput-object v3, v0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    goto :goto_0
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->d()V

    return-void
.end method

.method public final b0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->e()V

    iget-object v2, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v2, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iget-object v0, v2, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v0, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->d()V

    return-void
.end method

.method public final d()V
    .locals 11

    iget-object v10, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v10, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    invoke-virtual {v10}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->X()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    if-eqz v0, :cond_0

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    invoke-virtual {v10}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, -0x1

    const/4 v7, 0x0

    const/4 v6, -0x1

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v5, v7, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ExtractMusic;->getId()J

    move-result-wide v3

    iget-wide v1, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->w:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    move v6, v7

    :cond_2
    move v7, v5

    goto :goto_1

    :cond_3
    iput v6, v10, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->x:I

    if-ne v6, v8, :cond_4

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->a()V

    :cond_4
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v2, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    invoke-virtual {v2}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->a0()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    invoke-virtual {v2}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->W()V

    goto :goto_0
.end method

.method public final getCommercialMultiTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->c:Z

    return v0
.end method

.method public final getNeedFoot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->k:Z

    return v0
.end method

.method public final getOnPlayState()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->l:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->i:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->a:Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;->c:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f090872

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/18H;

    invoke-direct {v0, p0}, LX/18H;-><init>(Lcom/vega/audio/musicimport/extract/MusicExtractView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, v1}, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;-><init>(Lcom/vega/audio/musicimport/extract/IMusicExtractView;Landroid/content/Context;)V

    iput-object v2, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->a:Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;

    invoke-virtual {v2}, Lcom/vega/audio/musicimport/extract/MusicExtractPresenter;->a()V

    return-void
.end method

.method public final onItemViewVisible(ZI)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    iget-object v3, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    const/4 v2, 0x0

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    :cond_0
    invoke-virtual {v3, v2, p2}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->b0(Landroid/app/Activity;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, v3, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    :cond_3
    invoke-virtual {v3, v2, p2}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->X(Landroid/app/Activity;I)V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->e()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->e()V

    goto :goto_0
.end method

.method public final setCommercialMultiTab(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->c:Z

    return-void
.end method

.method public final setFromCC4B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->b:Z

    return-void
.end method

.method public final setNeedFoot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->k:Z

    return-void
.end method

.method public final setOnPlayState(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView;->l:Lkotlin/jvm/functions/Function1;

    return-void
.end method
