.class public Lcom/bytedance/sdk/openadsdk/epp/WK/QfK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK$1;->WK:Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_epp_WK_QfK$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK$1;->WK:Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK$1;->WK:Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK$1;->WK:Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK$1;->WK:Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK;->WK:Lcom/bytedance/sdk/component/DOZ/EOr;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/epp/WK/QfK$1;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_epp_WK_QfK$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    return-void
.end method
