.class public final Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$$inlined$doOnDetach$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$$inlined$doOnDetach$1;->a:Landroid/view/View;

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$$inlined$doOnDetach$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$$inlined$doOnDetach$1;->a:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$$inlined$doOnDetach$1;->b:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/vega/edit/base/view/GuideVisibilitySetter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/base/view/GuideVisibilitySetter;

    invoke-interface {v1}, Lcom/vega/edit/base/view/GuideVisibilitySetter;->G0()V

    :cond_0
    return-void
.end method
