.class public final Lcom/bytedance/sdk/openadsdk/component/stp/WK;
.super Ljava/lang/Object;


# instance fields
.field public Kn:J

.field public WK:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/WK;->Kn:J

    return-wide v0
.end method

.method public WK()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/stp/WK;->WK:F

    return v0
.end method

.method public WK(F)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setTotalTime() called with: time = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/stp/WK;->WK:F

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/stp/WK;->Kn:J

    return-void
.end method
