.class public final synthetic LX/2Ho;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ho;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/2Ho;->a:Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;

    iget-object v0, v0, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->n:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->i()Z

    move-result v1

    const-string v0, "click"

    if-eqz v1, :cond_1

    invoke-static {v2, v0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->l(Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, Lcom/vega/multicutsame/view/MultiCutSameExportConfigPanel;->e(Ljava/lang/String;)V

    goto :goto_0
.end method
