.class public Lcom/bytedance/sdk/ttadn/se$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/se;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Z

.field public k:Lcom/bytedance/sdk/ttadn/ke;

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/se$a;->a:J

    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/se$a;->b:J

    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/se$a;->c:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/se$a;->d:Z

    iput v0, p0, Lcom/bytedance/sdk/ttadn/se$a;->e:I

    iput v0, p0, Lcom/bytedance/sdk/ttadn/se$a;->f:I

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/se$a;->j:Z

    iput-wide v1, p0, Lcom/bytedance/sdk/ttadn/se$a;->l:J

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/se$a;->g:I

    return v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/se$a;->g:I

    return-void
.end method

.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/se$a;->b:J

    return-void
.end method

.method public a(Lcom/bytedance/sdk/ttadn/ke;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/se$a;->k:Lcom/bytedance/sdk/ttadn/ke;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/ttadn/se$a;->d:Z

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/se$a;->i:I

    return v0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/se$a;->i:I

    return-void
.end method

.method public b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/se$a;->a:J

    return-void
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/se$a;->b:J

    return-wide v0
.end method

.method public c(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/se$a;->l:J

    return-void
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/se$a;->a:J

    return-wide v0
.end method

.method public d(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/ttadn/se$a;->c:J

    return-void
.end method

.method public e()Lcom/bytedance/sdk/ttadn/ke;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/se$a;->k:Lcom/bytedance/sdk/ttadn/ke;

    return-object v0
.end method

.method public f()I
    .locals 6

    iget-wide v4, p0, Lcom/bytedance/sdk/ttadn/se$a;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v2, p0, Lcom/bytedance/sdk/ttadn/se$a;->a:J

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    div-long/2addr v2, v4

    long-to-int v1, v2

    const/16 v0, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/ttadn/se$a;->h:I

    return v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/ttadn/se$a;->c:J

    return-wide v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/se$a;->d:Z

    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/se$a;->j:Z

    return v0
.end method
