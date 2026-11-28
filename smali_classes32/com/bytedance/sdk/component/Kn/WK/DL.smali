.class public Lcom/bytedance/sdk/component/Kn/WK/DL;
.super Ljava/lang/Object;


# instance fields
.field public EOr:J

.field public Kn:J

.field public Rgg:J

.field public WK:J

.field public be:J

.field public cq:J

.field public dr:J

.field public stp:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/cq/WK/WK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/cq/WK/WK;->dr()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/DL;->WK:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/cq/WK/WK;->SuC()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/DL;->Kn:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/cq/WK/WK;->be()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/DL;->cq:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/cq/WK/WK;->stp()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/DL;->dr:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/cq/WK/WK;->DOZ()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/DL;->Rgg:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/cq/WK/WK;->DL()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/DL;->be:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/cq/WK/WK;->gtt()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/DL;->stp:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/cq/WK/WK;->EOr()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/Kn/WK/DL;->EOr:J

    :cond_0
    return-void
.end method
