.class public final Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onGroupClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$OnGroupClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;-><init>(Lcom/xt/retouch/filter/api/IFilterFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onGroupClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onGroupClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->A4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->t6(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onGroupClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->z4()Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtMiddlePageAddFilterFragmentBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onGroupClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->v:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onGroupClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->v:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment$onGroupClickListener$1;->a:Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;

    iget-object v0, v0, Lcom/xt/retouch/filter/impl/filter/middle/page/MiddlePageFilterAddFragment;->k:Lcom/xt/retouch/filter/api/IFilterFunctionReport;

    invoke-interface {v0, p1}, Lcom/xt/retouch/filter/api/IFilterFunctionReport;->M0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
