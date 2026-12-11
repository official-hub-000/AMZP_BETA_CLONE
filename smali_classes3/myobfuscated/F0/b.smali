.class public final Lmyobfuscated/F0/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(FFIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/F0/b;->a:F

    iput p2, p0, Lmyobfuscated/F0/b;->b:F

    iput-wide p4, p0, Lmyobfuscated/F0/b;->c:J

    iput p3, p0, Lmyobfuscated/F0/b;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lmyobfuscated/F0/b;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/F0/b;

    iget v0, p1, Lmyobfuscated/F0/b;->a:F

    iget v1, p0, Lmyobfuscated/F0/b;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p1, Lmyobfuscated/F0/b;->b:F

    iget v1, p0, Lmyobfuscated/F0/b;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-wide v0, p1, Lmyobfuscated/F0/b;->c:J

    iget-wide v2, p0, Lmyobfuscated/F0/b;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget p1, p1, Lmyobfuscated/F0/b;->d:I

    iget v0, p0, Lmyobfuscated/F0/b;->d:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lmyobfuscated/F0/b;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/F0/b;->b:F

    invoke-static {v2, v0, v1}, Lmyobfuscated/D0/b;->j(FII)I

    move-result v0

    const/16 v2, 0x20

    iget-wide v3, p0, Lmyobfuscated/F0/b;->c:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v2, v3

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, Lmyobfuscated/F0/b;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RotaryScrollEvent(verticalScrollPixels="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/F0/b;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",horizontalScrollPixels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/F0/b;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",uptimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/F0/b;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/F0/b;->d:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lmyobfuscated/S6/a;->p(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
