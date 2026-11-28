.class public final Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;
.super Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FeedInfoHostAbility"
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-direct {p0, p1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$BaseFeedInfoHostAbility;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->n:Lcom/vega/feedx/main/model/FeedItemViewModel;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$deleteTeamFeed$1;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$deleteTeamFeed$1;

    invoke-virtual {v3, v1, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-interface {v2, v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->u1(Lcom/vega/feedx/main/bean/FeedItem;)V

    return-void
.end method

.method public final C(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/feedx/main/report/BaseReportParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->W(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lcom/vega/feedx/main/report/BaseReportParam;)V

    return-void
.end method

.method public final G0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->d0:Ljava/lang/String;

    return-object v0
.end method

.method public final G1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->V()Z

    move-result v0

    return v0
.end method

.method public final I0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->f()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f09436b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final O0()V
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->n:Lcom/vega/feedx/main/model/FeedItemViewModel;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$deleteFeed$1;->e:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView$deleteFeed$1;

    invoke-virtual {v3, v1, v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-interface {v2, v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->Y0(Lcom/vega/feedx/main/bean/FeedItem;)V

    return-void
.end method

.method public final R()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->U:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final S0()Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->l0:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    return-object v0
.end method

.method public final Z0()V
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility$showVipUnlockDraftLimitGuideCall$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-direct {v4, v0, v3}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility$showVipUnlockDraftLimitGuideCall$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b2()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final g()Lcom/vega/feedx/main/report/AdsSwitchPartParam;
    .locals 3

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->T()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/feedx/main/report/AdsSwitchPartParam;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/vega/feedx/main/report/AdsSwitchPartParam;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/feedx/main/report/AdsSwitchPartParam;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->T()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/feedx/main/report/AdsSwitchPartParam;-><init>(Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final i()Lcom/vega/feedx/main/report/BaseReportParam;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->L()Lcom/vega/feedx/main/report/AdParam;

    move-result-object v0

    return-object v0
.end method

.method public final j0()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->Z:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final l0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->B()Z

    move-result v0

    return v0
.end method

.method public final q()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->f()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f092bb1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->o0:Z

    return v0
.end method

.method public final z1()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$FeedInfoHostAbility;->b:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method
