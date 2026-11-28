.class public Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$5;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_adexpress_dynamic_dynamicview_EOr$5_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;Landroid/view/View;)V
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

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$5;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->NP:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$5;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->NP:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;->dr()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$5;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->NP:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$5;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;

    iget-object v0, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;->NP:Lcom/bytedance/sdk/component/adexpress/dynamic/cq/DOZ;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr$5;->INVOKEVIRTUAL_com_bytedance_sdk_component_adexpress_dynamic_dynamicview_EOr$5_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/EOr;Landroid/view/View;)V

    :cond_0
    return-void
.end method
