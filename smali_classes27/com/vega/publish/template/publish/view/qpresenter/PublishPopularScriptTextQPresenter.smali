.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishPopularScriptTextQPresenter;
.super Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptTextSelectAdapter;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPopularScriptTextQPresenter$activity$2;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPopularScriptTextQPresenter$activity$2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPopularScriptTextQPresenter;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPopularScriptTextQPresenter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/publish/template/publish/view/qpresenter/PublishPopularScriptTextQPresenter$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPopularScriptTextQPresenter;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onBind(Lcom/ss/android/ugc/aweme/kiwi/model/QModel;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0939cd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPopularScriptTextQPresenter;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptTextSelectAdapter;

    invoke-direct {v1}, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptTextSelectAdapter;-><init>()V

    iput-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPopularScriptTextQPresenter;->d:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptTextSelectAdapter;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPopularScriptTextQPresenter;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    :goto_0
    iget-object v3, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPopularScriptTextQPresenter;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_2

    :goto_1
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPopularScriptTextQPresenter;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/templatepublish/widget/CommonItemDecoration;

    invoke-direct {v0}, Lcom/vega/templatepublish/widget/CommonItemDecoration;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPopularScriptTextQPresenter;->d:Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptTextSelectAdapter;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPopularScriptTextQPresenter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->d:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v1, v0, Lcom/vega/publish/template/publish/model/PublishDataRepository;->o:Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/publish/template/publish/widget/popularscript/PopularScriptTextSelectAdapter;->i:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method
