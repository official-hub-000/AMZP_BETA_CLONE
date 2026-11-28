.class public final synthetic LX/1Y3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Y3;->a:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Y3;->a:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;

    iget-boolean v0, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :goto_0
    return-void

    :cond_0
    iget-object v1, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialog;->f:Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->g:Z

    goto :goto_0
.end method
