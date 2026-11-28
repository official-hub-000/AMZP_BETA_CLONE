.class public final Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:Landroidx/recyclerview/widget/RecyclerView;

.field public f:Landroid/view/ViewGroup;

.field public g:Landroid/view/View;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;

.field public final k:Lkotlin/Lazy;

.field public l:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

.field public m:J

.field public final n:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$loginStateListener$1;

.field public final o:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$vipStateListener$1;

.field public final p:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$receiver$1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    const-string v0, "HomeAiEffectFragment"

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->c:Ljava/lang/String;

    const v0, 0x7f0c0f36

    iput v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->d:I

    new-instance v1, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->h:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->i:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;

    new-instance v2, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$categoryAdapter$1;

    invoke-direct {v2, p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$categoryAdapter$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$categoryAdapter$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$categoryAdapter$2;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$categoryAdapter$3;

    invoke-direct {v0, p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$categoryAdapter$3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->j:Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$linearLayoutManager$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$linearLayoutManager$2;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$loginStateListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$loginStateListener$1;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;)V

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->n:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$loginStateListener$1;

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$vipStateListener$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$vipStateListener$1;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;)V

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->o:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$vipStateListener$1;

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$receiver$1;

    invoke-direct {v0, p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$receiver$1;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;)V

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->p:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$receiver$1;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    return-object v0
.end method

.method public final Z3(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/main/network/HomeAiEffectCategory;)V
    .locals 2

    invoke-static {}, Lcom/vega/feedx/config/FeedConfigKt;->a()Lcom/vega/feedx/config/AIBuildConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/config/AIBuildConfig;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->Y3()Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->s6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/main/network/HomeAiEffectCategory;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->Y3()Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->r6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/feedx/main/bean/FeedItem;)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->d:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->n:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$loginStateListener$1;

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->o0(Lcom/vega/core/api/LoginStateListener;)V

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/SubscribeApi;

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->o:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$vipStateListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscribe/SubscribeApi;->j(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->l:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->t()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->p:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$receiver$1;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    iget-object v2, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onHiddenChanged: isVisible = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hidden = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->Y3()Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->f:Z

    invoke-virtual {v1}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->q6()V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v2, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPause: isVisible = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->l:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->s:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->a:Ljava/lang/String;

    const-string v0, "pause"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->c()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v2, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResume: isVisible = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->Y3()Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->f:Z

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->l:Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->s:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->a:Ljava/lang/String;

    const-string v0, "start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->c()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->f:Z

    invoke-virtual {v1}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->q6()V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f091a1b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091a1a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->f:Landroid/view/ViewGroup;

    const v0, 0x7f091a1c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->g:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initImportantView$1;

    invoke-direct {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initImportantView$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initImportantView$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initImportantView$2;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initImportantView$3;

    invoke-direct {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initImportantView$3;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_5

    :goto_1
    iget-object v1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->g:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/21P;

    invoke-direct {v0, p0}, LX/21P;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->Y3()Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initObservers$1;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;)V

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->Y3()Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$initObservers$2;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;)V

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->n:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$loginStateListener$1;

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscribe/SubscribeApi;

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->o:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$vipStateListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscribe/SubscribeApi;->k(Lcom/lemon/lv/editor/proxy/SubscribeProxyListener;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "com.vega.feed.UPDATE_DRAW_FEED"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->p:Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment$receiver$1;

    invoke-virtual {v1, v0, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->j:Lcom/vega/main/home/docker/aieffect/HomeAiEffectCategoryAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_0
.end method
