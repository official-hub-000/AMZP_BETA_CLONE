.class public Lcom/vega/publishshare/BaseChooseTemplatePresenter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/publishshare/TemplateData;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/publishshare/TemplateData;

.field public f:Landroid/content/Context;

.field public final g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field public final h:Lcom/scwang/smartrefresh/layout/footer/ClassicsFooter;

.field public final i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Lcom/vega/publishshare/BaseChooseTemplateAdapter;

.field public k:Lcom/vega/publishshare/PublishAPIFactory;

.field public l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/vega/publishshare/TemplateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/publishshare/TemplateData;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/publishshare/TemplateData;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->a:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->d:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->e:Lcom/vega/publishshare/TemplateData;

    iput-object p1, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f092ee7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/scwang/smartrefresh/layout/footer/ClassicsFooter;

    iput-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->h:Lcom/scwang/smartrefresh/layout/footer/ClassicsFooter;

    const v0, 0x7f093911

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->i:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "0"

    iput-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->m:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->n:I

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->o:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/publishshare/BaseChooseTemplatePresenter$fetchTemplateList$1;-><init>(Lcom/vega/publishshare/BaseChooseTemplatePresenter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->j:Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->f:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->d(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/publishshare/PublishAPIFactory;

    invoke-direct {v0}, Lcom/vega/publishshare/PublishAPIFactory;-><init>()V

    iput-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->k:Lcom/vega/publishshare/PublishAPIFactory;

    invoke-virtual {p0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->e()V

    iget-object v1, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v1, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setEnableFooterFollowWhenNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-virtual {p0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->a()V

    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/publishshare/ChooseTemplateAdapter;

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, p1, v0}, Lcom/vega/publishshare/ChooseTemplateAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->j:Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v1, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, LX/1wt;

    invoke-direct {v0, p0}, LX/1wt;-><init>(Lcom/vega/publishshare/BaseChooseTemplatePresenter;)V

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/scwang/smartrefresh/layout/listener/OnLoadMoreListener;)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    return-void
.end method

.method public f(IJLjava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "uid"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_0

    const-string p4, "0"

    :cond_0
    const-string v0, "cursor"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "count"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sdk_version"

    invoke-virtual {v2, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public g(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/publishshare/TemplateData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->e:Lcom/vega/publishshare/TemplateData;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publishshare/BaseChooseTemplateAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishshare/TemplateData;

    invoke-virtual {v0}, Lcom/vega/publishshare/TemplateData;->getId()Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->e:Lcom/vega/publishshare/TemplateData;

    invoke-virtual {v0}, Lcom/vega/publishshare/TemplateData;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->e:Lcom/vega/publishshare/TemplateData;

    invoke-interface {v2, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/publishshare/BaseChooseTemplatePresenter;->b()Lcom/vega/publishshare/BaseChooseTemplateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method
