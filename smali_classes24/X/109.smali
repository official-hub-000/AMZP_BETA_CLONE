.class public final synthetic LX/109;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/109;->a:Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;

    iput-object p2, p0, LX/109;->b:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/109;->a:Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;

    iget-object v4, p0, LX/109;->b:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->J:LX/109;

    iget-object v0, v5, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->I:Landroid/view/View;

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v3, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;

    iget-object v2, v5, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$createReportService$1;

    invoke-direct {v1, v5}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$createReportService$1;-><init>(Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;)V

    iget-object v0, v5, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$createReportService$1;Ljava/util/Map;)V

    invoke-virtual {v3, v4}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->x0(Landroid/view/View;)V

    iput-object v3, v5, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->H:Lcom/vega/edit/image/view/elements/ImageNewTextTemplatePanelViewLifecycle;

    iput-object v1, v5, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->I:Landroid/view/View;

    invoke-static {v1, v3}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v4, :cond_1

    invoke-static {v4}, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->INVOKEVIRTUAL_com_vega_image_edit_panel_element2_templates_ImageEditTextTemplatePanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v5}, Lcom/vega/image/edit/panel/element2/templates/ImageEditTextTemplatePanel;->L0()V

    goto :goto_0
.end method
