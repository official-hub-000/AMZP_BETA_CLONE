.class public Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$3;->a:Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$3;->a:Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$3;->a:Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;

    iget-object v1, v0, Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;->b:Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$OrientationCallback;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog;->a:I

    invoke-interface {v1, v0}, Lcom/bytedance/mtesttools/dialog/TTOrientationSelectDialog$OrientationCallback;->a(I)V

    :cond_0
    return-void
.end method
