.class public Lcom/bytedance/sdk/openadsdk/DOZ/Kn$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qRR/dr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->WK(ILjava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/DOZ/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/DOZ/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$5;->WK:Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generatorModel()Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;-><init>()V

    const-string v0, "load_img"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$5;->WK:Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$5;->WK:Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v0, "-1"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Qjj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->cq(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn$5;->WK:Lcom/bytedance/sdk/openadsdk/DOZ/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/DOZ/Kn;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->iF()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->dr(Ljava/lang/String;)V

    :cond_0
    const-string v0, "7.1.6.4"

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->WK(Ljava/lang/String;)V

    return-object v2
.end method
