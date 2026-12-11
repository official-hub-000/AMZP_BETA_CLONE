.class public final Lmyobfuscated/Z0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Z0/j;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/Z0/c;->a:J

    const-wide/16 v0, 0x10

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Z0/c;->a:J

    invoke-static {v0, v1}, Lmyobfuscated/r0/t;->e(J)F

    move-result v0

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/Z0/c;->a:J

    return-wide v0
.end method

.method public final synthetic c(Lmyobfuscated/Z0/j;)Lmyobfuscated/Z0/j;
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/text/style/a;->a(Lmyobfuscated/Z0/j;Lmyobfuscated/Z0/j;)Lmyobfuscated/Z0/j;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Z0/j;
    .locals 1

    sget-object v0, Lmyobfuscated/Z0/i;->a:Lmyobfuscated/Z0/i;

    invoke-virtual {p0, v0}, Lmyobfuscated/Z0/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Z0/j;

    return-object p1
.end method

.method public final e()Lmyobfuscated/r0/o;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Z0/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Z0/c;

    iget-wide v3, p0, Lmyobfuscated/Z0/c;->a:J

    iget-wide v5, p1, Lmyobfuscated/Z0/c;->a:J

    invoke-static {v3, v4, v5, v6}, Lmyobfuscated/r0/t;->d(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lmyobfuscated/r0/t;->h:I

    iget-wide v0, p0, Lmyobfuscated/Z0/c;->a:J

    invoke-static {v0, v1}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorStyle(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lmyobfuscated/Z0/c;->a:J

    invoke-static {v1, v2}, Lmyobfuscated/r0/t;->j(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
