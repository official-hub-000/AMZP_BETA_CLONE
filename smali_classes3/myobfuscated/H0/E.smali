.class public abstract Lmyobfuscated/H0/E;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/H0/E;->c:J

    sget-wide v0, Landroidx/compose/ui/layout/h;->b:J

    iput-wide v0, p0, Lmyobfuscated/H0/E;->d:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/H0/E;->e:J

    return-void
.end method


# virtual methods
.method public final G()I
    .locals 3

    iget-wide v0, p0, Lmyobfuscated/H0/E;->c:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final H()V
    .locals 9

    iget-wide v0, p0, Lmyobfuscated/H0/E;->c:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    iget-wide v3, p0, Lmyobfuscated/H0/E;->d:J

    invoke-static {v3, v4}, Lmyobfuscated/a1/a;->j(J)I

    move-result v1

    iget-wide v3, p0, Lmyobfuscated/H0/E;->d:J

    invoke-static {v3, v4}, Lmyobfuscated/a1/a;->h(J)I

    move-result v3

    invoke-static {v0, v1, v3}, Lmyobfuscated/WS/b;->s(III)I

    move-result v0

    iput v0, p0, Lmyobfuscated/H0/E;->a:I

    iget-wide v0, p0, Lmyobfuscated/H0/E;->c:J

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    iget-wide v5, p0, Lmyobfuscated/H0/E;->d:J

    invoke-static {v5, v6}, Lmyobfuscated/a1/a;->i(J)I

    move-result v1

    iget-wide v5, p0, Lmyobfuscated/H0/E;->d:J

    invoke-static {v5, v6}, Lmyobfuscated/a1/a;->g(J)I

    move-result v5

    invoke-static {v0, v1, v5}, Lmyobfuscated/WS/b;->s(III)I

    move-result v0

    iput v0, p0, Lmyobfuscated/H0/E;->b:I

    iget v1, p0, Lmyobfuscated/H0/E;->a:I

    iget-wide v5, p0, Lmyobfuscated/H0/E;->c:J

    shr-long v7, v5, v2

    long-to-int v2, v7

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    and-long/2addr v3, v5

    long-to-int v2, v3

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Lmyobfuscated/WV/a;->c(II)J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/H0/E;->e:J

    return-void
.end method

.method public I(JFLandroidx/compose/ui/graphics/layer/a;)V
    .locals 0

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/H0/E;->J(JFLmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public abstract J(JFLmyobfuscated/Qk0/c;)V
.end method

.method public final M(J)V
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/H0/E;->c:J

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lmyobfuscated/H0/E;->c:J

    invoke-virtual {p0}, Lmyobfuscated/H0/E;->H()V

    :cond_0
    return-void
.end method

.method public final N(J)V
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/H0/E;->d:J

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/a1/a;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lmyobfuscated/H0/E;->d:J

    invoke-virtual {p0}, Lmyobfuscated/H0/E;->H()V

    :cond_0
    return-void
.end method

.method public abstract i()Ljava/lang/Object;
.end method
