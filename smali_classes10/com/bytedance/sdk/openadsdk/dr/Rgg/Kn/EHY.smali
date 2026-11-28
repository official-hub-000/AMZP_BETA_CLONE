.class public Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;
    }
.end annotation


# instance fields
.field public Kn:Ljava/lang/String;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public WK:J

.field public cq:I

.field public dr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;


# direct methods
.method public constructor <init>(JLjava/lang/String;ILcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->WK:J

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Kn:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->cq:I

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->dr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-void
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg()Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object v0
.end method

.method public WK()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->WK:J

    return-wide v0
.end method

.method public cq()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->cq:I

    return v0
.end method

.method public dr()Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY;->dr:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    return-object v0
.end method
