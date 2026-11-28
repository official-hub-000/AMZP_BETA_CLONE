.class public final Lcom/vega/aimoment/tasklist/TaskItemHeaderView$initViewPager$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tasklist/TaskItemHeaderView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$initViewPager$1;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$initViewPager$1;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->e:Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$initViewPager$1;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$initViewPager$1;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$initViewPager$1;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    invoke-virtual {v0, v3, v2, v2}, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a(IZZ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$initViewPager$1;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$initViewPager$1;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    iget-object v0, v1, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v1, v0, v2, v2}, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a(IZZ)V

    goto :goto_0
.end method

.method public final c(I)V
    .locals 9

    iget-object v4, p0, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$initViewPager$1;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderView;

    iget-object v2, v4, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    iget v0, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->b:I

    const/4 v3, 0x1

    if-le v0, v3, :cond_6

    add-int/lit8 v1, p1, -0x1

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_5

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iget v0, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->d:I

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iput v1, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->d:I

    iget-object v1, v4, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->k6(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    iget v0, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->b:I

    if-le v0, v3, :cond_1

    iget-object v1, v4, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->e:Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;

    if-eqz v1, :cond_3

    iget v0, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->d:I

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->setIndex(I)V

    :cond_3
    iget-object v2, v4, Lcom/vega/aimoment/tasklist/TaskItemHeaderView;->a:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    new-instance v1, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$onPageSelected$1;

    invoke-direct {v1, v4}, Lcom/vega/aimoment/tasklist/TaskItemHeaderView$onPageSelected$1;-><init>(Lcom/vega/aimoment/tasklist/TaskItemHeaderView;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->c:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v5, v3, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel$autoNext$1;

    invoke-direct {v6, p1, v2, v1, v5}, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel$autoNext$1;-><init>(ILcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->c:Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_5
    if-nez p1, :cond_0

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x3

    goto :goto_0

    :cond_6
    move v1, p1

    goto :goto_0
.end method
