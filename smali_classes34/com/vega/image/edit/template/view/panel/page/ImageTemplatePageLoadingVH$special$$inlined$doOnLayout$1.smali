.class public final Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$special$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$special$$inlined$doOnLayout$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$special$$inlined$doOnLayout$1;->b:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$special$$inlined$doOnLayout$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$special$$inlined$doOnLayout$1;->b:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;

    iget-boolean v0, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$special$$inlined$doOnLayout$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;->f0(I)V

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH$special$$inlined$doOnLayout$1;->b:Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/image/edit/template/view/panel/page/ImageTemplatePageLoadingVH;->g:Z

    :cond_0
    return-void
.end method
