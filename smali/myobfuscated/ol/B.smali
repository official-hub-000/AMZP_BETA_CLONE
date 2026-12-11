.class public final Lmyobfuscated/ol/B;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:I


# direct methods
.method public constructor <init>(FFIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lmyobfuscated/ol/B;->a:I

    iput p4, p0, Lmyobfuscated/ol/B;->b:I

    iput p1, p0, Lmyobfuscated/ol/B;->c:F

    iput p2, p0, Lmyobfuscated/ol/B;->d:F

    iput p5, p0, Lmyobfuscated/ol/B;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ol/B;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ol/B;

    iget v1, p0, Lmyobfuscated/ol/B;->a:I

    iget v3, p1, Lmyobfuscated/ol/B;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/ol/B;->b:I

    iget v3, p1, Lmyobfuscated/ol/B;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/ol/B;->c:F

    iget v3, p1, Lmyobfuscated/ol/B;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/ol/B;->d:F

    iget v3, p1, Lmyobfuscated/ol/B;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmyobfuscated/ol/B;->e:I

    iget p1, p1, Lmyobfuscated/ol/B;->e:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/ol/B;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/ol/B;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/ol/B;->c:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/ol/B;->d:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v1, p0, Lmyobfuscated/ol/B;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", recordingHeight="

    const-string v1, ", scaleFactorX="

    const-string v2, "ScreenshotRecorderConfig(recordingWidth="

    iget v3, p0, Lmyobfuscated/ol/B;->a:I

    iget v4, p0, Lmyobfuscated/ol/B;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scaleFactorY="

    const-string v2, ", frameRate="

    iget v3, p0, Lmyobfuscated/ol/B;->c:F

    iget v4, p0, Lmyobfuscated/ol/B;->d:F

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/w6/a;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget v2, p0, Lmyobfuscated/ol/B;->e:I

    invoke-static {v2, v1, v0}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
