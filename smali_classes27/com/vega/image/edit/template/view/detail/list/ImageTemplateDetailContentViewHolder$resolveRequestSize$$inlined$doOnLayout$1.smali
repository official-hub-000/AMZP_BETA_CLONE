.class public final Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$resolveRequestSize$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;

.field public final synthetic b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$resolveRequestSize$$inlined$doOnLayout$1;->a:Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$resolveRequestSize$$inlined$doOnLayout$1;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$resolveRequestSize$$inlined$doOnLayout$1;->a:Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->m:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$resolveRequestSize$$inlined$doOnLayout$1;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$resolveRequestSize$$inlined$doOnLayout$1;->a:Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;

    iget-object v1, v0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->e:Lcom/vega/image/edit/template/view/size/TemplateSizeCoordinator;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$resolveRequestSize$$inlined$doOnLayout$1;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/template/view/size/TemplateSizeCoordinator;->a(Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/image/edit/template/view/size/TemplateItemSize;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v6, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$resolveRequestSize$$inlined$doOnLayout$1;->a:Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;

    iget-object v7, v0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->f:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$resolveRequestSize$$inlined$doOnLayout$1;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-virtual {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v8

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$resolveRequestSize$$inlined$doOnLayout$1;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iget-wide v10, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->e:J

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$resolveRequestSize$$inlined$doOnLayout$1;->a:Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v12

    invoke-direct/range {v6 .. v12}, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;-><init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;JJI)V

    sget-object v2, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;->a:Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$resolveRequestSize$$inlined$doOnLayout$1;->a:Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;

    iget-object v3, v0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$resolveRequestSize$$inlined$doOnLayout$1;->b:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iget-object v4, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/image/edit/template/view/size/TemplateItemSize;->b:Landroid/util/Size;

    move-object v7, v6

    invoke-static/range {v2 .. v7}, Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;->c(Lcom/vega/image/edit/template/fresco/ImageTemplateFrescoUtils;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Landroid/util/Size;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;)V

    goto :goto_0
.end method
