.class public Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public final Kn:J

.field public final WK:Ljava/lang/String;

.field public cq:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

.field public dr:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK$WK;->WK:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK$WK;->Kn:J

    return-void
.end method


# virtual methods
.method public WK()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;
    .locals 7

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK$WK;->Kn:J

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK$WK;->WK:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK$WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK$WK;->dr:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/WK;-><init>(JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq$cq;Ljava/lang/Boolean;)V

    return-object v1
.end method
