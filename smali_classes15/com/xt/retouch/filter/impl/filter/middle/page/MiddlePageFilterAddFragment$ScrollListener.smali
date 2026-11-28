.class public final Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ScrollListener"
.end annotation


# instance fields
.field public b:Z

.field public c:Z

.field public final synthetic d:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;->d:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;->d:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_3

    iput-boolean v2, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;->b:Z

    :cond_2
    :goto_1
    return-void

    :cond_3
    if-nez p2, :cond_2

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;->b:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;->c:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;->d:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;->d:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->z4()Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->u7(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    iput-boolean v2, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;->c:Z

    goto :goto_1
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;->d:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;->b:Z

    if-nez v0, :cond_2

    if-eqz p2, :cond_4

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;->b:Z

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;->c:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;->d:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$ScrollListener;->d:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->z4()Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->u7(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method
