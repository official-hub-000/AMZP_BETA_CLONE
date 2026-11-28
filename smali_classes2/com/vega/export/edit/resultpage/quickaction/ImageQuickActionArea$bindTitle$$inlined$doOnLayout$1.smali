.class public final Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindTitle$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

.field public final synthetic b:Lcom/vega/theme/text/VegaTextView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vega/ui/widget/MarqueeTextView;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;Lcom/vega/theme/text/VegaTextView;Ljava/lang/String;Lcom/vega/ui/widget/MarqueeTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindTitle$$inlined$doOnLayout$1;->a:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindTitle$$inlined$doOnLayout$1;->b:Lcom/vega/theme/text/VegaTextView;

    iput-object p3, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindTitle$$inlined$doOnLayout$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindTitle$$inlined$doOnLayout$1;->d:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindTitle$$inlined$doOnLayout$1;->a:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindTitle$$inlined$doOnLayout$1;->b:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindTitle$$inlined$doOnLayout$1;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;->b(Lcom/vega/theme/text/VegaTextView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindTitle$$inlined$doOnLayout$1;->a:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindTitle$$inlined$doOnLayout$1;->b:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindTitle$$inlined$doOnLayout$1;->d:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    new-instance v0, LX/3O6;

    invoke-direct {v0, v1}, LX/3O6;-><init>(Lcom/vega/ui/widget/MarqueeTextView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindTitle$$inlined$doOnLayout$1;->a:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

    iget-object v2, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindTitle$$inlined$doOnLayout$1;->b:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$bindTitle$$inlined$doOnLayout$1;->d:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
