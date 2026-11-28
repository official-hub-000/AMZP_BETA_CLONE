.class public Lcom/bytedance/sdk/openadsdk/DOZ/Rgg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/NP;


# static fields
.field public static WK:I


# instance fields
.field public Kn:J

.field public final Rgg:Ljava/lang/String;

.field public cq:J

.field public dr:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/bytedance/sdk/openadsdk/DOZ/Rgg;->WK:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/sdk/openadsdk/DOZ/Rgg;->WK:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "image_request_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/bytedance/sdk/openadsdk/DOZ/Rgg;->WK:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Rgg;->Rgg:Ljava/lang/String;

    return-void
.end method

.method private cq(Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/DOZ;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method


# virtual methods
.method public Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/DOZ;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Rgg;->Kn:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Rgg;->cq:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Rgg;->cq:J

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/DOZ/Rgg;->cq(Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/DOZ;)Ljava/lang/String;

    return-void
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/DOZ;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Rgg;->dr:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, Lcom/bytedance/sdk/component/Rgg/DOZ;->WK()Ljava/lang/String;

    invoke-interface {p2}, Lcom/bytedance/sdk/component/Rgg/DOZ;->Kn()I

    invoke-interface {p2}, Lcom/bytedance/sdk/component/Rgg/DOZ;->cq()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Rgg;->dr:Z

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/DOZ/Rgg;->Kn:J

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/DOZ/Rgg;->cq(Ljava/lang/String;Lcom/bytedance/sdk/component/Rgg/DOZ;)Ljava/lang/String;

    return-void
.end method
