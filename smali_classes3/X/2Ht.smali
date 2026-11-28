.class public final synthetic LX/2Ht;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/2Ht;->a:Z

    iput-object p1, p0, LX/2Ht;->b:Lcom/vega/libcutsame/view/ExportDialog;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    iget-boolean v2, p0, LX/2Ht;->a:Z

    iget-object v4, p0, LX/2Ht;->b:Lcom/vega/libcutsame/view/ExportDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "highDefinitionCheckBox onCheckedChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateExportDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v4}, Lcom/vega/libcutsame/view/ExportDialog;->B()Landroid/widget/CheckBox;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v4, v3, v3}, Lcom/vega/libcutsame/view/ExportDialog;->z0(ZZ)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/view/ExportDialog;->C()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_1
    iget v1, v4, Lcom/vega/libcutsame/view/ExportDialog;->T:I

    iget v0, v4, Lcom/vega/libcutsame/view/ExportDialog;->U:I

    invoke-virtual {v4, v1, v0}, Lcom/vega/libcutsame/view/ExportDialog;->l(II)V

    sget-object v0, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->s(Z)V

    const v0, 0x7f1211eb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_2
    return-void

    :cond_0
    new-instance v0, Lcom/vega/ui/gesture/NoBackgroundLinkMovementMethod;

    invoke-direct {v0}, Lcom/vega/ui/gesture/NoBackgroundLinkMovementMethod;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    if-eqz p2, :cond_5

    sget-object v1, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    new-instance v0, Lcom/vega/libcutsame/view/ExportDialog$showHighDefinitionIfNeed$2$1;

    invoke-direct {v0, v4}, Lcom/vega/libcutsame/view/ExportDialog$showHighDefinitionIfNeed$2$1;-><init>(Lcom/vega/libcutsame/view/ExportDialog;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->r(Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-virtual {v4}, Lcom/vega/libcutsame/view/ExportDialog;->C()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_4
    iget v1, v4, Lcom/vega/libcutsame/view/ExportDialog;->T:I

    iget v0, v4, Lcom/vega/libcutsame/view/ExportDialog;->U:I

    invoke-virtual {v4, v1, v0}, Lcom/vega/libcutsame/view/ExportDialog;->l(II)V

    sget-object v1, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v4}, Lcom/vega/libcutsame/view/ExportDialog;->B()Landroid/widget/CheckBox;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->s(Z)V

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/vega/ui/gesture/NoBackgroundLinkMovementMethod;

    invoke-direct {v0}, Lcom/vega/ui/gesture/NoBackgroundLinkMovementMethod;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v2, v2}, Lcom/vega/libcutsame/view/ExportDialog;->z0(ZZ)V

    invoke-virtual {v4}, Lcom/vega/libcutsame/view/ExportDialog;->h0()V

    goto :goto_3
.end method
