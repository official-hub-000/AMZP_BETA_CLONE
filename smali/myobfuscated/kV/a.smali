.class public final Lmyobfuscated/kV/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:J

.field public e:J


# direct methods
.method public constructor <init>(JLjava/lang/String;ZZ)V
    .locals 1

    const-string v0, "name"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/kV/a;->a:Ljava/lang/String;

    iput-boolean p4, p0, Lmyobfuscated/kV/a;->b:Z

    iput-boolean p5, p0, Lmyobfuscated/kV/a;->c:Z

    iput-wide p1, p0, Lmyobfuscated/kV/a;->d:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lmyobfuscated/kV/a;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/kV/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/kV/a;

    iget-object v1, p0, Lmyobfuscated/kV/a;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/kV/a;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/kV/a;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/kV/a;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/kV/a;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/kV/a;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmyobfuscated/kV/a;->d:J

    iget-wide v5, p1, Lmyobfuscated/kV/a;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/kV/a;->e:J

    iget-wide v5, p1, Lmyobfuscated/kV/a;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/kV/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/kV/a;->b:Z

    invoke-static {v1}, Lmyobfuscated/so/p;->t(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/kV/a;->c:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmyobfuscated/kV/a;->d:J

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->s(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lmyobfuscated/kV/a;->e:J

    invoke-static {v2, v3}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lmyobfuscated/kV/a;->e:J

    const-string v2, ", callOnMainThread="

    const-string v3, ", waitOnMainThread="

    const-string v4, "CostTimesModel(name="

    iget-object v5, p0, Lmyobfuscated/kV/a;->a:Ljava/lang/String;

    iget-boolean v6, p0, Lmyobfuscated/kV/a;->b:Z

    invoke-static {v4, v5, v2, v3, v6}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lmyobfuscated/kV/a;->c:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", startTime="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lmyobfuscated/kV/a;->d:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", endTime="

    const-string v4, ")"

    invoke-static {v0, v1, v3, v4, v2}, Lc;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
