.class public final Lcom/xt/retouch/export/impl/component/BaseExportComponent$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/export/impl/component/BaseExportComponent;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/xt/retouch/export/impl/component/BaseExportComponent;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/export/impl/component/BaseExportComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/export/impl/component/BaseExportComponent$scrollListener$1;->b:Lcom/xt/retouch/export/impl/component/BaseExportComponent;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/BaseExportComponent$scrollListener$1;->b:Lcom/xt/retouch/export/impl/component/BaseExportComponent;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->m()Lcom/xt/retouch/baseui/view/PictureRecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/BaseExportComponent$scrollListener$1;->b:Lcom/xt/retouch/export/impl/component/BaseExportComponent;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/BaseExportComponent$scrollListener$1;->b:Lcom/xt/retouch/export/impl/component/BaseExportComponent;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->l()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ViewExtensionKt;->m(Landroid/view/View;Z)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/BaseExportComponent$scrollListener$1;->b:Lcom/xt/retouch/export/impl/component/BaseExportComponent;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->l()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/export/impl/component/BaseExportComponent$scrollListener$1;->b:Lcom/xt/retouch/export/impl/component/BaseExportComponent;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->l()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/xt/retouch/util/ViewExtensionKt;->m(Landroid/view/View;Z)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
