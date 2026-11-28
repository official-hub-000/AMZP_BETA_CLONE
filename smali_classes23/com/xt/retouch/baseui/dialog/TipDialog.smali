.class public Lcom/xt/retouch/baseui/dialog/TipDialog;
.super Lcom/xt/retouch/baseui/dialog/BaseDialog;


# static fields
.field public static final synthetic h:I


# instance fields
.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c154d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f090e58

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/TipDialog;->f:Landroid/widget/TextView;

    const v0, 0x7f090e1c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xt/retouch/baseui/dialog/TipDialog;->g:Landroid/widget/TextView;

    const v0, 0x7f093a61

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f093a3f

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/TipDialog;->g:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/4cf;

    invoke-direct {v0, p0}, LX/4cf;-><init>(Lcom/xt/retouch/baseui/dialog/TipDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/TipDialog;->f:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/TipDialog;->f:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/baseui/dialog/TipDialog;->f:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :goto_2
    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Landroid/text/method/ScrollingMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0xdc

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    goto :goto_0
.end method
