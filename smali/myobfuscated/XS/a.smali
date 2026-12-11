.class public final Lmyobfuscated/XS/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0016\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0014\u001a\u0004\u0008\u000e\u0010\u0015R\u001a\u0010\u001b\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001c\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0018\u001a\u0004\u0008\u0003\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lmyobfuscated/XS/a;",
        "",
        "",
        "a",
        "Z",
        "b",
        "()Z",
        "enabled",
        "",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "packageId",
        "",
        "c",
        "F",
        "e",
        "()F",
        "sensitivityThresholdG",
        "",
        "I",
        "()I",
        "minShakeCount",
        "",
        "J",
        "f",
        "()J",
        "shakeTimeWindowMs",
        "debounceDurationMs",
        "_foundation_shakedetection_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "enabled"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "package_id"
    .end annotation
.end field

.field private final c:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sensitivity_threshold_g"
    .end annotation
.end field

.field private final d:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "min_shake_count"
    .end annotation
.end field

.field private final e:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shake_time_window_ms"
    .end annotation
.end field

.field private final f:J
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "debounce_duration_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/XS/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/XS/a;->a:Z

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/XS/a;->b:Ljava/lang/String;

    const p1, 0x402ccccd    # 2.7f

    iput p1, p0, Lmyobfuscated/XS/a;->c:F

    const/4 p1, 0x3

    iput p1, p0, Lmyobfuscated/XS/a;->d:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lmyobfuscated/XS/a;->e:J

    const-wide/16 v0, 0x5dc

    iput-wide v0, p0, Lmyobfuscated/XS/a;->f:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/XS/a;->f:J

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/XS/a;->a:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/XS/a;->d:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/XS/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lmyobfuscated/XS/a;->c:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/XS/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/XS/a;

    iget-boolean v1, p0, Lmyobfuscated/XS/a;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/XS/a;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/XS/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/XS/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/XS/a;->c:F

    iget v3, p1, Lmyobfuscated/XS/a;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/XS/a;->d:I

    iget v3, p1, Lmyobfuscated/XS/a;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lmyobfuscated/XS/a;->e:J

    iget-wide v5, p1, Lmyobfuscated/XS/a;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lmyobfuscated/XS/a;->f:J

    iget-wide v5, p1, Lmyobfuscated/XS/a;->f:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/XS/a;->e:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/XS/a;->a:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/XS/a;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lmyobfuscated/XS/a;->c:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/XS/a;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmyobfuscated/XS/a;->e:J

    invoke-static {v2, v3}, Lmyobfuscated/so/p;->s(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lmyobfuscated/XS/a;->f:J

    invoke-static {v0, v1}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-boolean v0, p0, Lmyobfuscated/XS/a;->a:Z

    iget-object v1, p0, Lmyobfuscated/XS/a;->b:Ljava/lang/String;

    iget v2, p0, Lmyobfuscated/XS/a;->c:F

    iget v3, p0, Lmyobfuscated/XS/a;->d:I

    iget-wide v4, p0, Lmyobfuscated/XS/a;->e:J

    iget-wide v6, p0, Lmyobfuscated/XS/a;->f:J

    const-string v8, ", packageId="

    const-string v9, ", sensitivityThresholdG="

    const-string v10, "ShakeConfig(enabled="

    invoke-static {v10, v8, v1, v9, v0}, Lmyobfuscated/w6/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", minShakeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shakeTimeWindowMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", debounceDurationMs="

    const-string v2, ")"

    invoke-static {v6, v7, v1, v2, v0}, Lc;->q(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
