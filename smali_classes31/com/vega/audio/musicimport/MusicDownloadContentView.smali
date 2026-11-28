.class public final Lcom/vega/audio/musicimport/MusicDownloadContentView;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/vega/audio/musicimport/IMusicDownloadView;
.implements Lcom/vega/audio/library/IScrollRequest;
.implements Lcom/vega/audio/library/IContentViewLifeCycle;


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:Landroid/widget/ScrollView;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

.field public i:Lcom/vega/audio/musicimport/MusicDownloadLoadingDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/audio/musicimport/MusicDownloadContentView$reportEditType$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/musicimport/MusicDownloadContentView$reportEditType$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/musicimport/MusicDownloadContentView$supportCut$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/musicimport/MusicDownloadContentView$supportCut$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/musicimport/MusicDownloadContentView$cutDuration$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/musicimport/MusicDownloadContentView$cutDuration$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->f:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/activity/ComponentActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/musicimport/MusicDownloadContentView$special$$inlined$viewModel$default$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/musicimport/MusicDownloadContentView$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->g:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0c27

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v2, Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/musicimport/MusicDownloadContentView;->getReportEditType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/audio/musicimport/MusicDownloadPresenter;-><init>(Lcom/vega/audio/musicimport/IMusicDownloadView;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->c:Lcom/vega/audio/musicimport/MusicDownloadPresenter;

    invoke-virtual {v2}, Lcom/vega/audio/musicimport/MusicDownloadPresenter;->b()V

    const v2, 0x7f091f52

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3FF;

    invoke-direct {v0, p0}, LX/3FF;-><init>(Lcom/vega/audio/musicimport/MusicDownloadContentView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v2}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, v3}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    const v0, 0x7f091375

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, Lcom/vega/audio/musicimport/MusicDownloadContentView$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/musicimport/MusicDownloadContentView$2;-><init>(Lcom/vega/audio/musicimport/MusicDownloadContentView;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x7f091eeb

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3D2;

    invoke-direct {v0, p0}, LX/3D2;-><init>(Lcom/vega/audio/musicimport/MusicDownloadContentView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final getCutDuration()J
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    return-object v0
.end method

.method private final getSupportCut()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->e:Lkotlin/Lazy;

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

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_1
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, -0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v4

    :goto_2
    iget-object v2, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->h:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v5, v1

    check-cast v5, Landroid/app/Activity;

    :cond_2
    invoke-virtual {v2, v5, v3, v4}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->Z(Landroid/app/Activity;II)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, -0x1

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_1
.end method

.method public final a(Z)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->a:Landroid/widget/ScrollView;

    if-nez v0, :cond_0

    const v0, 0x7f094569

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->a:Landroid/widget/ScrollView;

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->a:Landroid/widget/ScrollView;

    if-nez v1, :cond_3

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final b()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/audio/musicimport/MusicDownloadContentView;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->i:Lcom/vega/audio/musicimport/MusicDownloadLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    const v0, 0x7f1231d7

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    return-void
.end method

.method public final b0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->h:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->a0()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 11

    new-instance v3, Lcom/vega/audio/musicimport/MusicDownloadLoadingDialog;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/musicimport/MusicDownloadContentView$onLoading$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/musicimport/MusicDownloadContentView$onLoading$1;-><init>(Lcom/vega/audio/musicimport/MusicDownloadContentView;)V

    invoke-direct {v3, v1, v0}, Lcom/vega/audio/musicimport/MusicDownloadLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->i:Lcom/vega/audio/musicimport/MusicDownloadLoadingDialog;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v7, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->i:Lcom/vega/audio/musicimport/MusicDownloadLoadingDialog;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3Ka3WDHlVjNjZ1spUd0EZqz3c0WlV2c1P4bcJeBMZSBlOp9P2x"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/audio/musicimport/MusicDownloadLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final d()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/audio/musicimport/MusicDownloadContentView;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->i:Lcom/vega/audio/musicimport/MusicDownloadLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    const v0, 0x7f121509

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/database/entity/DownloadSong;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    const v0, 0x7f094568

    invoke-static {p0, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    :goto_1
    new-instance v1, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    invoke-direct {p0}, Lcom/vega/audio/musicimport/MusicDownloadContentView;->getSessionViewModel()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    const-string v3, "download"

    invoke-virtual {p0}, Lcom/vega/audio/musicimport/MusicDownloadContentView;->getReportEditType()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, Lcom/vega/audio/musicimport/MusicDownloadContentView;->getSupportCut()Z

    move-result v6

    invoke-direct {p0}, Lcom/vega/audio/musicimport/MusicDownloadContentView;->getCutDuration()J

    move-result-wide v7

    new-instance v9, Lcom/vega/audio/musicimport/MusicDownloadContentView$onGetDownloadMusic$1;

    invoke-direct {v9, p0}, Lcom/vega/audio/musicimport/MusicDownloadContentView$onGetDownloadMusic$1;-><init>(Lcom/vega/audio/musicimport/MusicDownloadContentView;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x780

    move v12, v11

    move v13, v11

    invoke-direct/range {v1 .. v14}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZZZI)V

    iput-object v1, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->h:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    iput-object p0, v1, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->B:Lcom/vega/audio/library/IScrollRequest;

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->h:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->X()V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    :goto_3
    iget-object v1, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->a:Landroid/widget/ScrollView;

    if-nez v1, :cond_1

    :goto_4
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    goto :goto_1

    :cond_5
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->h:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iput-object v4, v0, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->k:Ljava/util/List;

    goto :goto_2
.end method

.method public final f(Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/audio/musicimport/MusicDownloadContentView;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->i:Lcom/vega/audio/musicimport/MusicDownloadLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    if-nez p1, :cond_1

    const v0, 0x7f122d22

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getAdapter()Lcom/vega/audio/musicimport/DownloadSongViewAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->h:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    return-object v0
.end method

.method public final getDialog()Lcom/vega/audio/musicimport/MusicDownloadLoadingDialog;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->i:Lcom/vega/audio/musicimport/MusicDownloadLoadingDialog;

    return-object v0
.end method

.method public final getDownloadMusicTip()Landroid/widget/ScrollView;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->a:Landroid/widget/ScrollView;

    return-object v0
.end method

.method public final getMusicRecycler()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getReportEditType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final k3(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-le v0, p1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->i:Lcom/vega/audio/musicimport/MusicDownloadLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->i:Lcom/vega/audio/musicimport/MusicDownloadLoadingDialog;

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->h:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->a0()V

    :cond_0
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/16 v0, 0x8

    if-eq p2, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->h:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/DownloadSongViewAdapter;->a0()V

    goto :goto_0
.end method

.method public final setAdapter(Lcom/vega/audio/musicimport/DownloadSongViewAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->h:Lcom/vega/audio/musicimport/DownloadSongViewAdapter;

    return-void
.end method

.method public final setDialog(Lcom/vega/audio/musicimport/MusicDownloadLoadingDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->i:Lcom/vega/audio/musicimport/MusicDownloadLoadingDialog;

    return-void
.end method

.method public final setDownloadMusicTip(Landroid/widget/ScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->a:Landroid/widget/ScrollView;

    return-void
.end method

.method public final setMusicRecycler(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/musicimport/MusicDownloadContentView;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
