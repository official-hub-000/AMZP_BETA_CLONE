.class public Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$3;->a:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$3;->a:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$3;->a:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;

    iget-object v1, v0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;->b:Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$RenderCallback;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog;->a:I

    invoke-interface {v1, v0}, Lcom/bytedance/mtesttools/dialog/TTRenderSelectDialog$RenderCallback;->a(I)V

    :cond_0
    return-void
.end method
