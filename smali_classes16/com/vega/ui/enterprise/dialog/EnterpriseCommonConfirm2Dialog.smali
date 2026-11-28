.class public final Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm2Dialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# instance fields
.field public g:Lcom/vega/theme/text/VegaTextView;

.field public h:Lcom/vega/theme/text/VegaTextView;

.field public i:Lcom/vega/theme/text/VegaTextView;


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c032b

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f090e21

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm2Dialog;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090e20

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm2Dialog;->h:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090e1f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm2Dialog;->i:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p0, Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm2Dialog;->g:Lcom/vega/theme/text/VegaTextView;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm2Dialog;->h:Lcom/vega/theme/text/VegaTextView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm2Dialog$onCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm2Dialog$onCreate$1;-><init>(Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm2Dialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm2Dialog;->i:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm2Dialog$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm2Dialog$onCreate$2;-><init>(Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm2Dialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm2Dialog;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
