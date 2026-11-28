.class public Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$2;->a:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$2;->a:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$2;->a:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;

    iget-object v0, v0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;->b:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$RenderCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$RenderCallback;->onCancel()V

    :cond_0
    return-void
.end method
