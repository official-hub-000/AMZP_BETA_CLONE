.class public final Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public final synthetic Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final synthetic dr:J


# direct methods
.method public constructor <init>(Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;JLcom/bykv/vk/openvk/WK/WK/WK/cq/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->dr:J

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->cq(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;->SuC()Ljava/lang/String;

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->dr:J

    sub-long/2addr v3, v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v2, v1, v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V

    :cond_1
    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;

    move v5, p2

    move-object v6, p3

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v5, v6}, Lcom/bykv/vk/openvk/WK/WK/WK/Rgg/WK$WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->dr:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK$1;->cq:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/QfK/Rgg/WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/cq/cq;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;JILjava/lang/String;)V

    :cond_1
    return-void
.end method
