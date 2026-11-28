.class public Lcom/bytedance/sdk/ttadn/f9;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/va;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/va;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/f9;->a:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/va;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/f9;->b:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/va;->h()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/f9;->c:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/va;->f()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/f9;->d:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/va;->e()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/f9;->e:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/va;->c()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/f9;->g:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/va;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/f9;->h:J

    invoke-virtual {p1}, Lcom/bytedance/sdk/ttadn/va;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/ttadn/f9;->f:J

    :cond_0
    return-void
.end method
