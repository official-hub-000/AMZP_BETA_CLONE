.class public final Lcom/vega/aicreator/editor/SaveDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# static fields
.field public static final synthetic i:I


# instance fields
.field public g:Landroid/widget/TextView;

.field public h:Lcom/vega/ui/StrongButton;


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0b10

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f093c70

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aicreator/editor/SaveDialog;->g:Landroid/widget/TextView;

    const v0, 0x7f093d95

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/StrongButton;

    iput-object v0, p0, Lcom/vega/aicreator/editor/SaveDialog;->h:Lcom/vega/ui/StrongButton;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v1, p0, Lcom/vega/aicreator/editor/SaveDialog;->g:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/aicreator/editor/SaveDialog;->h:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_0

    const v0, 0x7f082c72

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatButton;->setBackgroundResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/aicreator/editor/SaveDialog;->h:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_1

    new-instance v0, LX/22M;

    invoke-direct {v0, p0}, LX/22M;-><init>(Lcom/vega/aicreator/editor/SaveDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
