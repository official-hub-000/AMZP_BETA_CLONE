.class public final Lmyobfuscated/ol/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/ol/e;->a:F

    iput p2, p0, Lmyobfuscated/ol/e;->b:F

    iput p3, p0, Lmyobfuscated/ol/e;->c:I

    iput p4, p0, Lmyobfuscated/ol/e;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ol/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ol/e;

    iget v1, p0, Lmyobfuscated/ol/e;->a:F

    iget v3, p1, Lmyobfuscated/ol/e;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/ol/e;->b:F

    iget v3, p1, Lmyobfuscated/ol/e;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/ol/e;->c:I

    iget v3, p1, Lmyobfuscated/ol/e;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/ol/e;->d:I

    iget p1, p1, Lmyobfuscated/ol/e;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lmyobfuscated/ol/e;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/ol/e;->b:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    iget v2, p0, Lmyobfuscated/ol/e;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lmyobfuscated/ol/e;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", scaleFactorY="

    const-string v1, ", recorderWidth="

    const-string v2, "RecorderConfigScaleFactor(scaleFactorX="

    iget v3, p0, Lmyobfuscated/ol/e;->a:F

    iget v4, p0, Lmyobfuscated/ol/e;->b:F

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/D0/b;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recorderHeight="

    const-string v2, ")"

    iget v3, p0, Lmyobfuscated/ol/e;->c:I

    iget v4, p0, Lmyobfuscated/ol/e;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
