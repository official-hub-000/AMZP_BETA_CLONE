.class public final Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;
.super Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;


# instance fields
.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:I

.field public f:Lcom/vega/edit/search/smart/adapter/OverseaSearchSugAdapter;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p2, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;->d:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0c0d89

    iput v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;->e:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;->e:I

    return v0
.end method

.method public final d()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->d()V

    new-instance v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchSugAdapter;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout$initView$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchSugAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;->f:Lcom/vega/edit/search/smart/adapter/OverseaSearchSugAdapter;

    const v0, 0x7f091a59

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;->f:Lcom/vega/edit/search/smart/adapter/OverseaSearchSugAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;->g()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;->g()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->s:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->A6(Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;)V

    return-void
.end method

.method public final e()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->e()V

    invoke-virtual {p0}, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;->g()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout$initObservers$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;)V

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final g()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSugSearchLayout;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    return-object v0
.end method
