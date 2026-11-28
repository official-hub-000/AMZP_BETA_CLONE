.class public final Lcom/vega/ui/dialog/UseDraftDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# static fields
.field public static final synthetic l:I


# instance fields
.field public g:Lcom/vega/ui/StrongButton;

.field public h:Lcom/vega/ui/state/pressed/PressedStateTextView;

.field public i:Lcom/vega/ui/AlphaButton;

.field public j:Lcom/vega/ui/ContentTextView;

.field public k:Landroid/view/View;


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x7f0c0e1e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f090e1c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/StrongButton;

    iput-object v0, p0, Lcom/vega/ui/dialog/UseDraftDialog;->g:Lcom/vega/ui/StrongButton;

    const v0, 0x7f090a43

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/UseDraftDialog;->h:Lcom/vega/ui/state/pressed/PressedStateTextView;

    const v0, 0x7f090c83

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/ui/dialog/UseDraftDialog;->i:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f090e58

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/ContentTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/UseDraftDialog;->j:Lcom/vega/ui/ContentTextView;

    const v0, 0x7f093a61

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f092b04

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/UseDraftDialog;->k:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/ui/dialog/UseDraftDialog;->g:Lcom/vega/ui/StrongButton;

    if-eqz v1, :cond_0

    new-instance v0, LX/4dX;

    invoke-direct {v0, p0}, LX/4dX;-><init>(Lcom/vega/ui/dialog/UseDraftDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/dialog/UseDraftDialog;->h:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v1, :cond_1

    new-instance v0, LX/4dY;

    invoke-direct {v0, p0}, LX/4dY;-><init>(Lcom/vega/ui/dialog/UseDraftDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/dialog/UseDraftDialog;->i:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_2

    new-instance v0, LX/4dZ;

    invoke-direct {v0, p0}, LX/4dZ;-><init>(Lcom/vega/ui/dialog/UseDraftDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/dialog/UseDraftDialog;->k:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/4da;

    invoke-direct {v0, p0}, LX/4da;-><init>(Lcom/vega/ui/dialog/UseDraftDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    new-instance v0, LX/4db;

    invoke-direct {v0, p0}, LX/4db;-><init>(Lcom/vega/ui/dialog/UseDraftDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, p0, Lcom/vega/ui/dialog/UseDraftDialog;->j:Lcom/vega/ui/ContentTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/vega/ui/dialog/UseDraftDialog;->g:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/ui/dialog/UseDraftDialog;->h:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-nez v0, :cond_4

    :goto_1
    throw v1

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    throw v1
.end method
