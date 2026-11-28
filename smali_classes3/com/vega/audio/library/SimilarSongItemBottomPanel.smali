.class public final Lcom/vega/audio/library/SimilarSongItemBottomPanel;
.super Lcom/vega/infrastructure/koin/KoinScopeDialogFragment;

# interfaces
.implements Lcom/vega/audio/library/IScrollRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/library/SimilarSongItemBottomPanel$Builder;,
        Lcom/vega/audio/library/SimilarSongItemBottomPanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Lkotlin/Lazy;

.field public q:Lcom/vega/audio/widget/FailStatusView;

.field public final r:Lkotlin/Lazy;

.field public s:Lkotlinx/coroutines/Job;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeDialogFragment;-><init>()V

    new-instance v1, Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/library/SimilarSongItemBottomPanel$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$repo$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$repo$2;-><init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->g:Lkotlin/Lazy;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->h:Ljava/util/Map;

    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->j:J

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->k:Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->a:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    iput-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->l:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    iput-object v1, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->m:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->n:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->o:Ljava/lang/String;

    new-instance v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$adapter$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$adapter$2;-><init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$mRecyclerViewTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$mRecyclerViewTracker$2;-><init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$loadingDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$loadingDialog$2;-><init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->t:Lkotlin/Lazy;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Y3()Lcom/vega/audio/library/SongItemViewAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItemViewAdapter;

    return-object v0
.end method

.method public final Z3()Lcom/vega/audio/library/SimilarSongsRepo;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SimilarSongsRepo;

    return-object v0
.end method

.method public final a4()Lcom/vega/audio/viewmodel/AddAudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;

    return-object v0
.end method

.method public final c4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->Y3()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/vega/audio/library/SongItemViewAdapter;->g0(II)V

    return-void
.end method

.method public final d4()V
    .locals 6

    iget-object v1, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->s:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->a4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/audio/library/SimilarSongItemBottomPanel$startLoadData$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$startLoadData$1;-><init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->s:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final k3(I)V
    .locals 0

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c03d8

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v2, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->s:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->Y3()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItemViewAdapter;->i0()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->c4()V

    return-void
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    const/4 v4, 0x0

    const v0, 0x7f13011d

    invoke-virtual {p0, v4, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_0
    if-nez v2, :cond_2

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->a(Z)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x78

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->e(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    goto :goto_1

    :cond_4
    const v0, 0x7f13011c

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f092ec7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->i:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091ef0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1uw;

    invoke-direct {v0, p0}, LX/1uw;-><init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f091448

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/widget/FailStatusView;

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->q:Lcom/vega/audio/widget/FailStatusView;

    new-instance v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$initView$2$1;-><init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V

    iput-object v0, v1, Lcom/vega/audio/widget/FailStatusView;->b:Lkotlin/jvm/functions/Function0;

    :cond_1
    iget-object v2, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->Y3()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupRecyclerView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupRecyclerView$1$1;-><init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->d4()V

    iget-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v3, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/SimilarSongItemBottomPanel$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$initObserver$1;-><init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V

    new-instance v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;

    iget-object v3, v0, Lcom/vega/audio/viewmodel/FavouriteSongViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/library/SimilarSongItemBottomPanel$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$initObserver$2;-><init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V

    new-instance v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/library/SimilarSongItemBottomPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
