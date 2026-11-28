.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$Companion;,
        Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$INavigator;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/data/product/Product;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

.field public final c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$INavigator;

.field public d:Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;

.field public e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

.field public f:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;

.field public g:Lcom/xt/retouch/cutout/api/ICutoutRouter;

.field public final h:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$eventCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$INavigator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/data/product/Product;",
            ">;>;",
            "Lcom/xt/retouch/aimodel/impl/report/AIModelReport;",
            "Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$INavigator;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->b:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    iput-object p3, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$INavigator;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$eventCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$eventCallback$1;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->h:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$eventCallback$1;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "productAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->f:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0c13c6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, p2, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->d:Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Y3()Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Y3()Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->a4()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->I(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Z3()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-object v6, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->b:Lcom/xt/retouch/aimodel/impl/data/UriInfo;

    iget-object v8, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->c:Ljava/lang/String;

    iget-object v9, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->d:Lcom/xt/retouch/aimodel/impl/data/UriInfo;

    iget v10, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    iget-object v11, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->f:Ljava/lang/Long;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/aimodel/impl/data/product/Product;-><init>(Ljava/lang/String;Lcom/xt/retouch/aimodel/impl/data/UriInfo;Ljava/lang/String;Lcom/xt/retouch/aimodel/impl/data/UriInfo;ILjava/lang/Long;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->Z()V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Z3()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->a4()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->a4()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->n:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v2, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initData$2;

    invoke-direct {v2, p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initData$2;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06080e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$2;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Y3()Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->z:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$3;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;->setOnInterceptListener(Lcom/xt/retouch/baseui/view/InterceptConstraintLayout$OnInterceptListener;)V

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Y3()Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v4, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Y3()Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Z3()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Z3()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->h:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$eventCallback$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter;->m:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditGroupAdapter$EventCallback;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$4$spanSizeLookup$1;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$4$spanSizeLookup$1;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$4$1;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initView$4$1;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Y3()Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->u:Landroid/widget/ImageView;

    new-instance v0, LX/1el;

    invoke-direct {v0, p0}, LX/1el;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Y3()Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->v:Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->w:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    new-instance v0, LX/1eH;

    invoke-direct {v0, p0}, LX/1eH;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Y3()Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->v:Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->u:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    new-instance v0, LX/1p0;

    invoke-direct {v0, p0}, LX/1p0;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Y3()Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->v:Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->v:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    new-instance v0, LX/1XF;

    invoke-direct {v0, p0}, LX/1XF;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Y3()Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    new-instance v0, LX/1oz;

    invoke-direct {v0, p0}, LX/1oz;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Y3()Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1eE;

    invoke-direct {v0, p0}, LX/1eE;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Y3()Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductMovePanelBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1eG;

    invoke-direct {v0, p0}, LX/1eG;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->a4()Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$initObserver$1;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;->Y3()Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtFragmentProductEditBinding;->z:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    return-object v0
.end method
