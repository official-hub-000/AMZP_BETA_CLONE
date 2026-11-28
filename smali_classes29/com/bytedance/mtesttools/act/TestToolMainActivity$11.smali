.class public Lcom/bytedance/mtesttools/act/TestToolMainActivity$11;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$11;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$11;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    iget-object v0, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->v:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v2, "tt_ppe_content"

    const-string v1, "tt_mediation_adtool"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/msdk/util/SPUtils;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$11;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->e(Z[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$11;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    iget-object v1, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->t:Landroid/widget/TextView;

    const-string v0, "ppe not enable"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$11;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    iget-object v0, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->H:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/msdk/util/SPUtils;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$11;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/String;

    aput-object v4, v0, v3

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->e(Z[Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$11;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    const-string v0, "relaunch app"

    invoke-static {v1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$11;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    iget-object v3, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->w:Landroid/widget/Button;

    new-instance v2, Lcom/bytedance/mtesttools/act/TestToolMainActivity$11$1;

    invoke-direct {v2}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$11$1;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
