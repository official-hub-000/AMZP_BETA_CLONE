.class public final Lcom/xt/edit/export/StorageDialog;
.super Lcom/xt/retouch/baseui/dialog/BaseDialog;


# static fields
.field public static final synthetic f:I


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x7f0c14b4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    const v0, 0x7f093eed

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/4cg;

    invoke-direct {v0, p0}, LX/4cg;-><init>(Lcom/xt/edit/export/StorageDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
