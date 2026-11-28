.class public abstract Lcom/bytedance/sdk/component/stp/cq/Kn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/component/stp/cq/Kn;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public EOr:J

.field public Kn:Ljava/lang/String;

.field public Rgg:J

.field public WK:I

.field public cq:Ljava/lang/Runnable;

.field public dr:J


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->WK:I

    iput-object p2, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->Kn:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->WK:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->Kn:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->WK:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->Kn:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->cq:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public EOr()J
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->Rgg:J

    iget-wide v0, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->dr:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public Kn(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->Rgg:J

    return-void
.end method

.method public Rgg()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->EOr:J

    return-wide v0
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->WK:I

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/component/stp/cq/Kn;)I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/cq/Kn;->WK()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->WK()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/cq/Kn;->WK()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->WK()I

    move-result v0

    if-lt v1, v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->WK:I

    return-void
.end method

.method public WK(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->dr:J

    return-void
.end method

.method public be()J
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->EOr:J

    iget-wide v0, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->Rgg:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/component/stp/cq/Kn;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/stp/cq/Kn;->WK(Lcom/bytedance/sdk/component/stp/cq/Kn;)I

    move-result v0

    return v0
.end method

.method public cq()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->dr:J

    return-wide v0
.end method

.method public cq(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->EOr:J

    return-void
.end method

.method public dr()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->Rgg:J

    return-wide v0
.end method

.method public stp()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/stp/cq/Kn;->cq:Ljava/lang/Runnable;

    return-object v0
.end method
