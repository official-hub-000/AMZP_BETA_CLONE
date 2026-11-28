.class public final Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;
.super Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I

.field public h:Lcom/vega/ui/AlphaButton;

.field public i:Landroid/view/ViewGroup;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$Companion;

    invoke-direct {v0}, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/FrameLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->e:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->f:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0c0d88

    iput v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->g:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->g:I

    return v0
.end method

.method public final d()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->d()V

    const v0, 0x7f093aa0

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    const v0, 0x7f091071

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->h:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f09106f

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->i:Landroid/view/ViewGroup;

    const v0, 0x7f091060

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->j:Landroid/widget/TextView;

    const v0, 0x7f09106d

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->k:Landroid/widget/TextView;

    const v0, 0x7f0932c9

    invoke-virtual {p0, v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->l:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initView$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;)V

    invoke-direct {v1, v0}, Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->m:Lcom/vega/edit/search/smart/adapter/OverseaSearchHistoryAdapter;

    iget-object v3, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->x(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->y(I)V

    invoke-virtual {v2, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->z(I)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->h:Lcom/vega/ui/AlphaButton;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initClickListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initClickListeners$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->j:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initClickListeners$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initClickListeners$2;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->k:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initClickListeners$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initClickListeners$3;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->a:Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/search/smart/util/OverseaSearchHistoryHelper;->a()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->e()V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v2, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$initObservers$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout;)V

    new-instance v0, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/search/smart/view/OverseaSearchHistoryLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
