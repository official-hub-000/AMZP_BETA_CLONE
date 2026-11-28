.class public final Lcom/vega/image/edit/dock/ImageAIChatEditView$rightSlideOut$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/image/edit/dock/ImageAIChatEditView;

.field public final synthetic c:Lcom/vega/image/dock/ImageEditDock;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/image/edit/dock/ImageAIChatEditView;Lcom/vega/image/dock/ImageEditDock;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$rightSlideOut$1$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$rightSlideOut$1$1;->b:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    iput-object p3, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$rightSlideOut$1$1;->c:Lcom/vega/image/dock/ImageEditDock;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$rightSlideOut$1$1;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$rightSlideOut$1$1;->a:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$rightSlideOut$1$1;->b:Lcom/vega/image/edit/dock/ImageAIChatEditView;

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getImageDockerManager()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView$rightSlideOut$1$1;->c:Lcom/vega/image/dock/ImageEditDock;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    const/4 v0, 0x1

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager$DefaultImpls;->a(Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;Lcom/vega/image/dock/ImageEditDock;ZLjava/util/Map;I)V

    :cond_0
    return-void
.end method
