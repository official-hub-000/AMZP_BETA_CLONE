.class public Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Kn"
.end annotation


# instance fields
.field public Kn:J

.field public WK:J

.field public cq:J

.field public dr:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()J
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;->dr:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;->cq:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public Kn(J)Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;->Kn:J

    return-object p0
.end method

.method public WK()J
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;->Kn:J

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;->WK:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public WK(J)Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;->WK:J

    return-object p0
.end method

.method public cq(J)Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;->cq:J

    return-object p0
.end method

.method public dr(J)Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK$Kn;->dr:J

    return-object p0
.end method
