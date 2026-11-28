.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$2;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_dr_gtt_WK$2$1_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;I)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$2;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$2$1;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_mediation_dr_gtt_WK$2$1_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--==-- after remove, view count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$2$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void
.end method
