.class public Lcom/bytedance/mtesttools/act/TestToolMainActivity$12;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$12;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_mediation_adtool"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "tt_ppe_content"

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$12;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->e(Z[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$12;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    iget-object v1, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->t:Landroid/widget/TextView;

    const-string v0, "ppe not enable"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$12;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    const-string v0, "relaunch app"

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/bytedance/mtesttools/act/TestToolMainActivity$12;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    iget-object v3, v0, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->x:Landroid/widget/Button;

    new-instance v2, Lcom/bytedance/mtesttools/act/TestToolMainActivity$12$1;

    invoke-direct {v2}, Lcom/bytedance/mtesttools/act/TestToolMainActivity$12$1;-><init>()V

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
