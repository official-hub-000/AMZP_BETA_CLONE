.class public Lcom/bytedance/mtesttools/act/TestToolMainActivity$10$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/bytedance/mtesttools/act/TestToolMainActivity$10;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity$10;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$10$1;->b:Lcom/bytedance/mtesttools/act/TestToolMainActivity$10;

    iput-boolean p2, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$10$1;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$10$1;->b:Lcom/bytedance/mtesttools/act/TestToolMainActivity$10;

    iget-object v0, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$10;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    iget-object v0, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->i:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$10$1;->a:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$10$1;->b:Lcom/bytedance/mtesttools/act/TestToolMainActivity$10;

    iget-object v1, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$10;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    const-string v0, "sucess uploaded: 3 hours alog"

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$10$1;->b:Lcom/bytedance/mtesttools/act/TestToolMainActivity$10;

    iget-object v0, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$10;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    iget-object v0, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$10$1;->b:Lcom/bytedance/mtesttools/act/TestToolMainActivity$10;

    iget-object v1, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$10;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    const-string v0, "upload alog fail"

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0
.end method
