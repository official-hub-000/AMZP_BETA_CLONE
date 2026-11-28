.class public final Lcom/vega/audio/library/SecondLevelDirFragment$initRecycler$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public b:I

.field public final synthetic c:Lcom/vega/audio/library/SecondLevelDirFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SecondLevelDirFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initRecycler$3;->c:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initRecycler$3;->c:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/library/AddAudioActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initRecycler$3;->c:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initRecycler$3;->c:Lcom/vega/audio/library/SecondLevelDirFragment;

    iget-object v0, v0, Lcom/vega/audio/library/SecondLevelDirFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initRecycler$3;->c:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/audio/library/SecondLevelDirFragment$initRecycler$3$onScrollStateChanged$1;

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initRecycler$3;->c:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-direct {v4, p2, p0, v0, v2}, Lcom/vega/audio/library/SecondLevelDirFragment$initRecycler$3$onScrollStateChanged$1;-><init>(ILcom/vega/audio/library/SecondLevelDirFragment$initRecycler$3;Lcom/vega/audio/library/SecondLevelDirFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initRecycler$3;->c:Lcom/vega/audio/library/SecondLevelDirFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/SecondLevelDirFragment;->z4()Z

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initRecycler$3;->c:Lcom/vega/audio/library/SecondLevelDirFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/audio/library/SecondLevelDirFragment;->b0:Z

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iput v0, p0, Lcom/vega/audio/library/SecondLevelDirFragment$initRecycler$3;->b:I

    return-void
.end method
