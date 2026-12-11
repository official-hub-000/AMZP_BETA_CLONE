.class public final Lmyobfuscated/F/I;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F/e;


# instance fields
.field public final a:Lmyobfuscated/F/e;

.field public final b:J


# direct methods
.method public constructor <init>(Lmyobfuscated/F/u;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F/I;->a:Lmyobfuscated/F/e;

    iput-wide p2, p0, Lmyobfuscated/F/I;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/F/U;)Lmyobfuscated/F/W;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/F/I;->a:Lmyobfuscated/F/e;

    invoke-interface {v0, p1}, Lmyobfuscated/F/e;->a(Lmyobfuscated/F/U;)Lmyobfuscated/F/W;

    move-result-object p1

    new-instance v0, Lmyobfuscated/F/J;

    iget-wide v1, p0, Lmyobfuscated/F/I;->b:J

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/F/J;-><init>(Lmyobfuscated/F/W;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lmyobfuscated/F/I;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lmyobfuscated/F/I;

    iget-wide v2, p1, Lmyobfuscated/F/I;->b:J

    iget-wide v4, p0, Lmyobfuscated/F/I;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p1, p1, Lmyobfuscated/F/I;->a:Lmyobfuscated/F/e;

    iget-object v0, p0, Lmyobfuscated/F/I;->a:Lmyobfuscated/F/e;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/F/I;->a:Lmyobfuscated/F/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x20

    iget-wide v2, p0, Lmyobfuscated/F/I;->b:J

    ushr-long v4, v2, v1

    xor-long/2addr v2, v4

    long-to-int v1, v2

    add-int/2addr v0, v1

    return v0
.end method
