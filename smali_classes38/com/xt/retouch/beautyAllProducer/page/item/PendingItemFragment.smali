.class public final Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$Companion;,
        Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$IPendingItemOpCallback;
    }
.end annotation


# static fields
.field public static final d:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$Companion;


# instance fields
.field public a:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentPendingItemBinding;

.field public b:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$IPendingItemOpCallback;

.field public final c:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemListAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;->d:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v2, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$listItemChooseListener$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$listItemChooseListener$1;-><init>(Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;)V

    new-instance v1, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemListAdapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0, v2}, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemListAdapter;-><init>(Ljava/util/List;Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment$listItemChooseListener$1;)V

    iput-object v1, p0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;->c:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemListAdapter;

    return-void
.end method


# virtual methods
.method public final Y3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData$Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;->c:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemListAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemListAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemListAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c13c0

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v1, p2, v0, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentPendingItemBinding;

    iput-object v1, p0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;->a:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentPendingItemBinding;

    const-string v3, "binding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;->a:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentPendingItemBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentPendingItemBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;->c:Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemListAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;->a:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentPendingItemBinding;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v2, v0, Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentPendingItemBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/item/PendingItemFragment;->a:Lcom/xt/retouch/beautyAllProducer/impl/databinding/XtFragmentPendingItemBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method
