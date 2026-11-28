.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dr/DL;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$dr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$7;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(I)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$7;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cVn:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$7;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Ik:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$7;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->vAJ:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$7;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qr:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$7;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Xe:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$7;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qr:I

    sub-int/2addr v4, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG$7;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v6, "landingpage_endcard"

    move v7, p1

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/dr/cq$WK;->WK(IIIILcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
