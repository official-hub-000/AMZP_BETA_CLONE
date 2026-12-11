.class public final Lmyobfuscated/F/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F/e;


# instance fields
.field public final a:Lmyobfuscated/F/r;

.field public final b:Landroidx/compose/animation/core/RepeatMode;

.field public final c:J


# direct methods
.method public constructor <init>(Lmyobfuscated/F/r;Landroidx/compose/animation/core/RepeatMode;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F/y;->a:Lmyobfuscated/F/r;

    iput-object p2, p0, Lmyobfuscated/F/y;->b:Landroidx/compose/animation/core/RepeatMode;

    iput-wide p3, p0, Lmyobfuscated/F/y;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/F/U;)Lmyobfuscated/F/W;
    .locals 4

    new-instance v0, Lmyobfuscated/C2/Y;

    iget-object v1, p0, Lmyobfuscated/F/y;->a:Lmyobfuscated/F/r;

    invoke-interface {v1, p1}, Lmyobfuscated/F/r;->a(Lmyobfuscated/F/U;)Lmyobfuscated/F/X;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/F/y;->b:Landroidx/compose/animation/core/RepeatMode;

    iget-wide v2, p0, Lmyobfuscated/F/y;->c:J

    invoke-direct {v0, p1, v1, v2, v3}, Lmyobfuscated/C2/Y;-><init>(Lmyobfuscated/F/X;Landroidx/compose/animation/core/RepeatMode;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lmyobfuscated/F/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/F/y;

    iget-object v0, p1, Lmyobfuscated/F/y;->a:Lmyobfuscated/F/r;

    iget-object v2, p0, Lmyobfuscated/F/y;->a:Lmyobfuscated/F/r;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/F/y;->b:Landroidx/compose/animation/core/RepeatMode;

    iget-object v2, p0, Lmyobfuscated/F/y;->b:Landroidx/compose/animation/core/RepeatMode;

    if-ne v0, v2, :cond_0

    iget-wide v2, p1, Lmyobfuscated/F/y;->c:J

    iget-wide v4, p0, Lmyobfuscated/F/y;->c:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/F/y;->a:Lmyobfuscated/F/r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/F/y;->b:Landroidx/compose/animation/core/RepeatMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x20

    iget-wide v2, p0, Lmyobfuscated/F/y;->c:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method
