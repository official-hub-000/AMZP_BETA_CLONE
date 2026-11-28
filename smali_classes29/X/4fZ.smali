.class public final synthetic LX/4fZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/mtesttools/act/TestToolMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4fZ;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/4fZ;->a:Lcom/bytedance/mtesttools/act/TestToolMainActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    sput-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->t0:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->F:Landroid/widget/Button;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v2, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->I:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/msdk/core/SdkGlobalInfo;->q:Lcom/bytedance/msdk/core/SdkGlobalInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->c()Landroid/content/Context;

    move-result-object v1

    const-string v0, "tt_mediation_adtool"

    invoke-static {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->c(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/msdk/util/SPUtils;

    move-result-object v1

    const-string v0, "selectadn"

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/util/SPUtils;->j(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/bytedance/mtesttools/act/TestToolMainActivity;->N:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method
