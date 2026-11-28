.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/epp/EOr/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->SuC()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$4;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$4;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY$4;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->DL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public WK()Ljava/lang/String;
    .locals 1

    const-string v0, "overlay"

    return-object v0
.end method
