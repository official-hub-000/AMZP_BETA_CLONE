.class public final Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/beautyAllProducer/page/category/CategoryEditFragment$ICategoryChooseOpListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;

.field public b:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;

.field public final c:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;

.field public final d:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;

    new-instance v1, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$categoryAdapter$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$categoryAdapter$1;-><init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;-><init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$categoryAdapter$1;)V

    iput-object v1, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->c:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$categoryUiOrderAdapter$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$categoryUiOrderAdapter$1;-><init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter;-><init>(Ljava/util/List;Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$categoryUiOrderAdapter$1;)V

    iput-object v2, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->d:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter;

    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;->I(Ljava/lang/String;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;)Z

    move-result v0

    return v0
.end method

.method public final Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->b:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->c:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final a4(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->d:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final l(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;

    invoke-interface {v0, p1}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;->l(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const v0, 0x7f0c1386

    const/4 v4, 0x0

    invoke-static {p1, v0, p2, v4, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->b:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->c:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->d:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;->u:Landroid/widget/LinearLayout;

    new-instance v0, LX/1q6;

    invoke-direct {v0, p0}, LX/1q6;-><init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;->y:Landroid/widget/LinearLayout;

    new-instance v0, LX/1hD;

    invoke-direct {v0, p0}, LX/1hD;-><init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;->z:Landroid/widget/LinearLayout;

    new-instance v0, LX/1q9;

    invoke-direct {v0, p0}, LX/1q9;-><init>(Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->Y3()Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentCategoryListBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final t(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment;->a:Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;

    invoke-interface {v0, p1}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryListFragment$ICategoryOpCallback;->t(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Category;)V

    return-void
.end method
