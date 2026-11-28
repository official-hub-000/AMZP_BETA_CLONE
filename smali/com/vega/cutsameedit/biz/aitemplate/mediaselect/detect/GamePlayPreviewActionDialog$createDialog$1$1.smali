.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog$createDialog$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog$createDialog$1$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog$createDialog$1$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;->c:Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog$createDialog$1$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;->b:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/IUnqualifiedDialogListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/IUnqualifiedDialogListener;->b()V

    :cond_1
    return-void
.end method
