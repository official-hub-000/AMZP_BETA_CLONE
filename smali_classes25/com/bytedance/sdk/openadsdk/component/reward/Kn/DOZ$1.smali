.class public Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->dr()Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn$WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->setIsMute(Z)V

    :cond_0
    return-void
.end method
