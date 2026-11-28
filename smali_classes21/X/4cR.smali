.class public final synthetic LX/4cR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4cR;->a:Lcom/vega/libcutsame/view/ExportDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/4cR;->a:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v2}, Lcom/vega/libcutsame/view/ExportDialog;->I()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    invoke-virtual {v2}, Lcom/vega/libcutsame/view/ExportDialog;->i0()V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/libcutsame/view/ExportDialog;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
