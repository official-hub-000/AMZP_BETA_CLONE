.class public Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;Landroid/view/View;Ljava/util/Set;I)V
    .locals 6

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p3

    :cond_0
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;->b:Ljava/util/Set;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;->c:Z

    const v0, 0x7f093395

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v4, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$adapter$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$adapter$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;)V

    invoke-direct {v4, v1, v2, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;-><init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;ZLcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$adapter$1;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$1;

    invoke-direct {v0, v4}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-interface {p1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$2;

    invoke-direct {v1, p0, v4, v5}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$2;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
