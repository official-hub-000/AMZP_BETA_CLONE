.class public final Lcom/vega/ui/dialog/PhotoPickDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# static fields
.field public static final synthetic j:I


# instance fields
.field public g:Lcom/vega/ui/state/pressed/PressedStateTextView;

.field public h:Lcom/vega/ui/state/pressed/PressedStateTextView;

.field public i:Lcom/vega/ui/state/pressed/PressedStateTextView;


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0c71

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f0926ca

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/PhotoPickDialog;->g:Lcom/vega/ui/state/pressed/PressedStateTextView;

    const v0, 0x7f0926c2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/PhotoPickDialog;->h:Lcom/vega/ui/state/pressed/PressedStateTextView;

    const v0, 0x7f0926c4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/state/pressed/PressedStateTextView;

    iput-object v0, p0, Lcom/vega/ui/dialog/PhotoPickDialog;->i:Lcom/vega/ui/state/pressed/PressedStateTextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/Window;->setLayout(II)V

    const v0, 0x7f13011b

    invoke-virtual {v2, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    const/16 v0, 0x50

    invoke-virtual {v2, v0}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/dialog/PhotoPickDialog;->g:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/dialog/PhotoPickDialog;->h:Lcom/vega/ui/state/pressed/PressedStateTextView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/ui/dialog/PhotoPickDialog$onCreate$3;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/PhotoPickDialog$onCreate$3;-><init>(Lcom/vega/ui/dialog/PhotoPickDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/ui/dialog/PhotoPickDialog;->i:Lcom/vega/ui/state/pressed/PressedStateTextView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/ui/dialog/PhotoPickDialog$onCreate$4;

    invoke-direct {v0, p0}, Lcom/vega/ui/dialog/PhotoPickDialog$onCreate$4;-><init>(Lcom/vega/ui/dialog/PhotoPickDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v0, LX/4d9;

    invoke-direct {v0, p0}, LX/4d9;-><init>(Lcom/vega/ui/dialog/PhotoPickDialog;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method
