.class public final Lmyobfuscated/w0/a;
.super Landroidx/compose/ui/graphics/painter/a;


# instance fields
.field public final e:Lmyobfuscated/r0/g;

.field public final f:J

.field public g:I

.field public final h:J

.field public i:F

.field public j:Lmyobfuscated/r0/u;


# direct methods
.method public constructor <init>(Lmyobfuscated/r0/g;J)V
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w0/a;->e:Lmyobfuscated/r0/g;

    iput-wide p2, p0, Lmyobfuscated/w0/a;->f:J

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/w0/a;->g:I

    const-wide/16 v0, 0x0

    long-to-int v2, v0

    if-ltz v2, :cond_0

    long-to-int v0, v0

    if-ltz v0, :cond_0

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    if-ltz v0, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p2

    long-to-int v1, v1

    if-ltz v1, :cond_0

    iget-object v2, p1, Lmyobfuscated/r0/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-gt v0, v2, :cond_0

    iget-object p1, p1, Lmyobfuscated/r0/g;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-gt v1, p1, :cond_0

    iput-wide p2, p0, Lmyobfuscated/w0/a;->h:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmyobfuscated/w0/a;->i:F

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(F)V
    .locals 0

    iput p1, p0, Lmyobfuscated/w0/a;->i:F

    return-void
.end method

.method public final e(Lmyobfuscated/r0/u;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/w0/a;->j:Lmyobfuscated/r0/u;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/w0/a;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/w0/a;

    iget-object v0, p1, Lmyobfuscated/w0/a;->e:Lmyobfuscated/r0/g;

    iget-object v1, p0, Lmyobfuscated/w0/a;->e:Lmyobfuscated/r0/g;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lmyobfuscated/a1/g;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v0, p0, Lmyobfuscated/w0/a;->f:J

    iget-wide v2, p1, Lmyobfuscated/w0/a;->f:J

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/a1/i;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lmyobfuscated/w0/a;->g:I

    iget p1, p1, Lmyobfuscated/w0/a;->g:I

    if-ne v0, p1, :cond_5

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/w0/a;->h:J

    invoke-static {v0, v1}, Lmyobfuscated/WL/a;->O(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lmyobfuscated/w0/a;->e:Lmyobfuscated/r0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const-wide/16 v1, 0x0

    long-to-int v1, v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x20

    iget-wide v2, p0, Lmyobfuscated/w0/a;->f:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v0, v2

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/w0/a;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Lmyobfuscated/t0/e;)V
    .locals 12

    invoke-interface {p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmyobfuscated/q0/e;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {p1}, Lmyobfuscated/t0/e;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lmyobfuscated/q0/e;->b(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Lmyobfuscated/WL/a;->b(II)J

    move-result-wide v6

    iget v8, p0, Lmyobfuscated/w0/a;->i:F

    iget-object v9, p0, Lmyobfuscated/w0/a;->j:Lmyobfuscated/r0/u;

    iget v10, p0, Lmyobfuscated/w0/a;->g:I

    const/16 v11, 0x148

    iget-object v3, p0, Lmyobfuscated/w0/a;->e:Lmyobfuscated/r0/g;

    iget-wide v4, p0, Lmyobfuscated/w0/a;->f:J

    move-object v2, p1

    invoke-static/range {v2 .. v11}, Lmyobfuscated/so/p;->h(Lmyobfuscated/t0/e;Lmyobfuscated/r0/g;JJFLmyobfuscated/r0/u;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BitmapPainter(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/w0/a;->e:Lmyobfuscated/r0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lmyobfuscated/a1/g;->e(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/w0/a;->f:J

    invoke-static {v1, v2}, Lmyobfuscated/a1/i;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/w0/a;->g:I

    if-nez v1, :cond_0

    const-string v1, "None"

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "Low"

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    const-string v1, "Medium"

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    const-string v1, "High"

    goto :goto_0

    :cond_3
    const-string v1, "Unknown"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
