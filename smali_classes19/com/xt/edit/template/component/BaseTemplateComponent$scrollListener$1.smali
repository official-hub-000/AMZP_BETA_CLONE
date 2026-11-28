.class public final Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;
.super Lcom/xt/edit/template/component/BaseTemplateComponent$ScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/component/BaseTemplateComponent;-><init>(Lcom/xt/edit/template/component/TemplateComponentDependency;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/xt/edit/template/component/BaseTemplateComponent;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/component/BaseTemplateComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;->b:Lcom/xt/edit/template/component/BaseTemplateComponent;

    invoke-direct {p0}, Lcom/xt/edit/template/component/BaseTemplateComponent$ScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_3

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;->b:Lcom/xt/edit/template/component/BaseTemplateComponent;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v6, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;->b:Lcom/xt/edit/template/component/BaseTemplateComponent;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->t()Lcom/xt/retouch/abtest/bean/RetouchTemplateLoadConfigEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/RetouchTemplateLoadConfigEntity;->optimizeSlidingPreload()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, -0x5

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x5

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v6}, Lcom/xt/edit/template/component/BaseTemplateComponent;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    add-int/lit8 v3, v0, -0x5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    add-int/lit8 v2, v0, 0x5

    iget-object v0, v6, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v1, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v6}, Lcom/xt/edit/template/component/BaseTemplateComponent;->j()Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/xt/edit/template/TemplateItemAdapter;->X(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->S6(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, Lcom/xt/retouch/util/ThrottleValve;->a:Lcom/xt/retouch/util/ThrottleValve;

    new-instance v3, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1;

    invoke-direct {v3, v6, v5, v4}, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1;-><init>(Lcom/xt/edit/template/component/BaseTemplateComponent;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "template_v3"

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1, v3}, Lcom/xt/retouch/util/ThrottleValve;->a(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;->b:Lcom/xt/edit/template/component/BaseTemplateComponent;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateGroupAdapter;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;->b:Lcom/xt/edit/template/component/BaseTemplateComponent;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->v()V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;->b:Lcom/xt/edit/template/component/BaseTemplateComponent;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->D()V

    return-void
.end method
