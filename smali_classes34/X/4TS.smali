.class public final synthetic LX/4TS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4TS;->a:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4TS;->a:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;

    iget-object v1, v2, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->h(Z)V

    iget-object v1, v2, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->a:Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/view/detail/DetailPagerRecyclerView;->g(Z)V

    iget-object v0, v2, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->f:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->c()V

    :cond_0
    iget-object v0, v2, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailPageView;->g:Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/template/view/ext/ImageTemplateLoadMoreScrollListener;->c()V

    :cond_1
    return-void
.end method
