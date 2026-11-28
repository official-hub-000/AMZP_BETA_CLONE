.class public final Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog$createDialog$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog$createDialog$2$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog$createDialog$2$1;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayPreviewActionDialog;->b:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/IUnqualifiedDialogListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/IUnqualifiedDialogListener;->onClose()V

    :cond_0
    return-void
.end method
