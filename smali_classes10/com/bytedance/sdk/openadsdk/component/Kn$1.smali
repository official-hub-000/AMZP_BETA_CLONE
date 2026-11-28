.class public Lcom/bytedance/sdk/openadsdk/component/Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/Kn;->WK(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_component_Kn$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 0

    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/component/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/WK;->dr()V

    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->QfK()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/cq;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DS()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/component/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/WK;->cq()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/cq;->cq:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->getVideoFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/cq;->WK(Landroid/widget/FrameLayout;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/Kn;->SuC:Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/cq;->be()Lcom/bytedance/sdk/openadsdk/component/stp/cq;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/DOZ/Kn;->setVideoManager(Lcom/bytedance/sdk/openadsdk/component/stp/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/component/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/WK;->cq()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/component/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/WK;->dr()V

    return-void

    :cond_2
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/component/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/WK;->cq()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/Kn;->WK(Lcom/bytedance/sdk/openadsdk/component/Kn;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/component/DOZ/be;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/cq;->dr:Landroid/widget/FrameLayout;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/component/DOZ/be;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/cq;->dr:Landroid/widget/FrameLayout;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/component/DOZ/be;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_component_Kn$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/FrameLayout;Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/cq;->dr:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/Kn;->WK(Lcom/bytedance/sdk/openadsdk/component/Kn;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/Kn;->cq(Lcom/bytedance/sdk/openadsdk/component/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/component/Kn;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/Kn;->dr(Lcom/bytedance/sdk/openadsdk/component/Kn;)V

    return-void
.end method
