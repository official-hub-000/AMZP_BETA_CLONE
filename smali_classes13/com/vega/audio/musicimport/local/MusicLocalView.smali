.class public final Lcom/vega/audio/musicimport/local/MusicLocalView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/vega/audio/musicimport/local/IMusicLocalView;
.implements Lcom/vega/audio/library/IContentViewLifeCycle;
.implements Lcom/vega/audio/library/IImportNestScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/musicimport/local/MusicLocalView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:I

.field public final b:I

.field public c:Lcom/vega/audio/musicimport/local/MusicLocalPresenter;

.field public d:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/EditText;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/view/View;

.field public k:Lcom/google/android/material/appbar/AppBarLayout;

.field public l:I

.field public m:Z

.field public n:Lkotlin/jvm/functions/Function1;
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

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/musicimport/local/MusicLocalView$Companion;

    invoke-direct {v0}, Lcom/vega/audio/musicimport/local/MusicLocalView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, "#828282"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->b:I

    new-instance v0, Lcom/vega/audio/musicimport/local/MusicLocalView$reportEditType$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/musicimport/local/MusicLocalView$reportEditType$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/musicimport/local/MusicLocalView$supportCut$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/musicimport/local/MusicLocalView$supportCut$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/musicimport/local/MusicLocalView$cutDuration$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/musicimport/local/MusicLocalView$cutDuration$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->t:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/activity/ComponentActivity;

    instance-of v0, v2, Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/musicimport/local/MusicLocalView$special$$inlined$koinViewModel$default$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/musicimport/local/MusicLocalView$special$$inlined$koinViewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->u:Lkotlin/Lazy;

    return-void

    :cond_0
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/musicimport/local/MusicLocalView$special$$inlined$viewModel$default$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/musicimport/local/MusicLocalView$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    goto :goto_0
.end method

.method private final getCutDuration()J
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getReportEditType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method private final getSupportCut()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final N()V
    .locals 6

    :try_start_0
    invoke-static {p0}, Landroidx/fragment/app/ViewKt;->a(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_1
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, -0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v4

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v5, v1

    check-cast v5, Landroid/app/Activity;

    :cond_2
    iget-object v2, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v2, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    const-string v1, ""

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    invoke-virtual {v2, v5, v3, v4}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->Z(Landroid/app/Activity;II)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v3, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    if-ltz v4, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    if-gt v3, v4, :cond_3

    :goto_3
    invoke-virtual {v2, v5, v3}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->X(Landroid/app/Activity;I)V

    if-eq v3, v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, -0x1

    goto :goto_2

    :cond_6
    move-object v0, v5

    goto :goto_1
.end method

.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    goto :goto_0
.end method

.method public final b(Ljava/util/List;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/lv/database/entity/ExtractMusic;",
            ">;Z)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    move-object/from16 v0, p0

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_2

    const v1, 0x7f122c6d

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->b:I

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v6}, Lcom/vega/audio/musicimport/local/MusicLocalView;->d(Ljava/util/List;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    const v1, 0x7f12153d

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->f:Landroid/widget/TextView;

    if-nez v3, :cond_6

    :goto_2
    iget-object v2, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez v2, :cond_7

    const-class v2, Lcom/vega/audio/settings/SimilarMusicIntegrationAbSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;

    invoke-virtual {v2}, Lcom/vega/audio/settings/SimilarMusicIntegrationAb;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v7, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    invoke-direct {v0}, Lcom/vega/audio/musicimport/local/MusicLocalView;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v8

    const-string v9, "local_home"

    invoke-direct {v0}, Lcom/vega/audio/musicimport/local/MusicLocalView;->getReportEditType()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0}, Lcom/vega/audio/musicimport/local/MusicLocalView;->getSupportCut()Z

    move-result v11

    invoke-direct {v0}, Lcom/vega/audio/musicimport/local/MusicLocalView;->getCutDuration()J

    move-result-wide v12

    iget-object v15, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->n:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->o:Z

    iget-boolean v3, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->p:Z

    iget-boolean v2, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->q:Z

    const/4 v14, 0x0

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v16, v4

    invoke-direct/range {v7 .. v18}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZZ)V

    iput-object v7, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v6}, Lcom/vega/audio/musicimport/local/MusicLocalView;->d(Ljava/util/List;)V

    iget-object v2, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    new-instance v1, Lcom/vega/audio/musicimport/local/MusicLocalView$onDataLoaded$2;

    invoke-direct {v1, v0}, Lcom/vega/audio/musicimport/local/MusicLocalView$onDataLoaded$2;-><init>(Lcom/vega/audio/musicimport/local/MusicLocalView;)V

    iput-object v1, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->z:Lkotlin/jvm/functions/Function2;

    :goto_3
    iget-object v2, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_4

    :goto_4
    iget-object v0, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_4
    iget-object v1, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_4

    :cond_5
    new-instance v3, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    invoke-direct {v0}, Lcom/vega/audio/musicimport/local/MusicLocalView;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    const-string v5, "local_home"

    invoke-direct {v0}, Lcom/vega/audio/musicimport/local/MusicLocalView;->getReportEditType()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0}, Lcom/vega/audio/musicimport/local/MusicLocalView;->getSupportCut()Z

    move-result v8

    invoke-direct {v0}, Lcom/vega/audio/musicimport/local/MusicLocalView;->getCutDuration()J

    move-result-wide v9

    const/4 v11, 0x0

    iget-object v12, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->n:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->o:Z

    iget-boolean v14, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->p:Z

    iget-boolean v15, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->q:Z

    move-object v2, v3

    const/16 v16, 0x40

    invoke-direct/range {v3 .. v16}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZZI)V

    iput-object v3, v0, Lcom/vega/audio/musicimport/local/MusicLocalView;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/audio/musicimport/local/MusicLocalView$onDataLoaded$3;

    invoke-direct {v1, v0}, Lcom/vega/audio/musicimport/local/MusicLocalView$onDataLoaded$3;-><init>(Lcom/vega/audio/musicimport/local/MusicLocalView;)V

    iput-object v1, v2, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->z:Lkotlin/jvm/functions/Function2;

    goto :goto_3

    :cond_6
    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v0, v6}, Lcom/vega/audio/musicimport/local/MusicLocalView;->d(Ljava/util/List;)V

    goto/16 :goto_1
.end method

.method public final b0()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/audio/musicimport/local/MusicLocalView;->c()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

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

.method public final d(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/lemon/lv/database/entity/ExtractMusic;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->d:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    instance-of v0, v2, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    invoke-virtual {v2, p1}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->c0(Ljava/util/List;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    invoke-virtual {v2, p1}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->a0(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->m:Z

    iget-object v1, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->g:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->i:Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final getCommercialMultiTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->q:Z

    return v0
.end method

.method public final getNeedFoot()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->o:Z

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

    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->n:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTEXT_COLOR_MUSIC_NOT_HAVE()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->b:I

    return v0
.end method

.method public final getTEXT_COLOR_MUSIC_SCANNING()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->a:I

    return v0
.end method

.method public final onFinishInflate()V
    .locals 6

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    new-instance v1, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;-><init>(Lcom/vega/audio/musicimport/local/IMusicLocalView;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->c:Lcom/vega/audio/musicimport/local/MusicLocalPresenter;

    const v0, 0x7f0930ea

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->e:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093d22

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->f:Landroid/widget/TextView;

    const v0, 0x7f092428

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->g:Landroid/widget/EditText;

    const v0, 0x7f090a57

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->h:Landroid/widget/TextView;

    const v0, 0x7f090c64

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->i:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_6

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/3FE;

    invoke-direct {v0, p0}, LX/3FE;-><init>(Lcom/vega/audio/musicimport/local/MusicLocalView;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->i:Landroid/widget/ImageView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$2;-><init>(Lcom/vega/audio/musicimport/local/MusicLocalView;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->q(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v5

    iget-object v1, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->g:Landroid/widget/EditText;

    if-eqz v1, :cond_2

    new-instance v0, LX/3FC;

    invoke-direct {v0, p0, v5}, LX/3FC;-><init>(Lcom/vega/audio/musicimport/local/MusicLocalView;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/3FD;

    invoke-direct {v0, v1}, LX/3FD;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$lambda$4$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$lambda$4$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/audio/musicimport/local/MusicLocalView;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    if-eqz v5, :cond_2

    new-instance v0, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$3$4;

    invoke-direct {v0, p0, v5}, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$3$4;-><init>(Lcom/vega/audio/musicimport/local/MusicLocalView;Landroid/app/Activity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->p(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$3$5;

    invoke-direct {v0, v1}, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$3$5;-><init>(Landroid/widget/EditText;)V

    invoke-static {v5, v0}, Lcom/vega/core/ext/ExtentionKt;->observeKeyboardChange(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->h:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/musicimport/local/MusicLocalView$initViews$4;-><init>(Lcom/vega/audio/musicimport/local/MusicLocalView;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f12153e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->a:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->c:Lcom/vega/audio/musicimport/local/MusicLocalPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/local/MusicLocalPresenter;->a()V

    :cond_5
    return-void

    :cond_6
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/audio/musicimport/local/MusicLocalView;->c()V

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
    invoke-virtual {p0}, Lcom/vega/audio/musicimport/local/MusicLocalView;->c()V

    goto :goto_0
.end method

.method public final setCommercialMultiTab(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->q:Z

    return-void
.end method

.method public final setFromCC4B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->p:Z

    return-void
.end method

.method public final setNeedFoot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->o:Z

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

    iput-object p1, p0, Lcom/vega/audio/musicimport/local/MusicLocalView;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method
