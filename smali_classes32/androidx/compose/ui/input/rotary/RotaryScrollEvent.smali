.class public final Landroidx/compose/ui/input/rotary/RotaryScrollEvent;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(JFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->a:F

    iput p4, p0, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->b:F

    iput-wide p1, p0, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->c:J

    iput p5, p0, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;

    iget v1, p1, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->a:F

    iget v0, p0, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->a:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p1, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->b:F

    iget v0, p0, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->b:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-wide v3, p1, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->c:J

    iget-wide v1, p0, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->c:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p1, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->d:I

    iget v0, p0, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->d:I

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->d:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RotaryScrollEvent(verticalScrollPixels="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->a:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",horizontalScrollPixels="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->b:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",uptimeMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",deviceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/input/rotary/RotaryScrollEvent;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
