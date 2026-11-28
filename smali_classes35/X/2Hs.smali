.class public final synthetic LX/2Hs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Hs;->a:Lcom/vega/libcutsame/view/ExportDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/2Hs;->a:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v3}, Lcom/vega/libcutsame/view/ExportDialog;->B()Landroid/widget/CheckBox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->i()Z

    move-result v0

    const-string v1, "click"

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->l(Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->B1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v3, v1, v0}, Lcom/vega/libcutsame/view/ExportDialog;->y0(Lcom/vega/libcutsame/view/ExportDialog;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    goto :goto_0
.end method
