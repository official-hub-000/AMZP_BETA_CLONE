.class public final synthetic LX/50C;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageExportProcessPanel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ImageExportProcessPanel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/50C;->a:Lcom/vega/export/edit/view/ImageExportProcessPanel;

    iput p2, p0, LX/50C;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/50C;->a:Lcom/vega/export/edit/view/ImageExportProcessPanel;

    iget v2, p0, LX/50C;->b:I

    invoke-virtual {v3}, Lcom/vega/export/edit/view/ImageExportProcessPanel;->z()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/export/edit/view/ImageExportProcessPanel;->z()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/export/edit/view/ImageExportProcessPanel;->INVOKEVIRTUAL_com_vega_export_edit_view_ImageExportProcessPanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/export/edit/view/ImageExportProcessPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;

    const-string v0, "close"

    invoke-interface {v1, v2, v0}, Lcom/vega/subscriptionapi/biz/function/IResolutionBusinessFunction;->I2(ILjava/lang/String;)V

    return-void
.end method
