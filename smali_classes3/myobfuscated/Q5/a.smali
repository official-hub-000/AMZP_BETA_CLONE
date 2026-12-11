.class public final Lmyobfuscated/Q5/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Q5/b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Matrix;

.field public f:Lmyobfuscated/Q5/c;


# direct methods
.method public constructor <init>(IIILandroid/graphics/Bitmap;Landroid/graphics/Matrix;)V
    .locals 1

    sget-object v0, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    const-string v0, "matrix"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Q5/a;->a:I

    iput p2, p0, Lmyobfuscated/Q5/a;->b:I

    iput p3, p0, Lmyobfuscated/Q5/a;->c:I

    iput-object p4, p0, Lmyobfuscated/Q5/a;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lmyobfuscated/Q5/a;->e:Landroid/graphics/Matrix;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/Q5/a;->f:Lmyobfuscated/Q5/c;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q5/a;->e:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final c()Lmyobfuscated/s8/v;
    .locals 1

    sget-object v0, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    return-object v0
.end method

.method public final d()Lmyobfuscated/Q5/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q5/a;->f:Lmyobfuscated/Q5/c;

    return-object v0
.end method

.method public final e()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q5/a;->d:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Q5/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Q5/a;

    iget v0, p0, Lmyobfuscated/Q5/a;->a:I

    iget v1, p1, Lmyobfuscated/Q5/a;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/Q5/a;->b:I

    iget v1, p1, Lmyobfuscated/Q5/a;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/Q5/a;->c:I

    iget v1, p1, Lmyobfuscated/Q5/a;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/Q5/a;->d:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lmyobfuscated/Q5/a;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Q5/a;->e:Landroid/graphics/Matrix;

    iget-object v1, p1, Lmyobfuscated/Q5/a;->e:Landroid/graphics/Matrix;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    invoke-virtual {v0, v0}, Lmyobfuscated/s8/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/Q5/a;->f:Lmyobfuscated/Q5/c;

    iget-object p1, p1, Lmyobfuscated/Q5/a;->f:Lmyobfuscated/Q5/c;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Lmyobfuscated/Q5/c;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Q5/a;->f:Lmyobfuscated/Q5/c;

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lmyobfuscated/Q5/a;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Q5/a;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lmyobfuscated/Q5/a;->c:I

    const/16 v3, 0x400

    invoke-static {v0, v2, v1, v3, v1}, Lmyobfuscated/K9/q;->j(IIIII)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Q5/a;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Q5/a;->e:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    sget-object v2, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    const v2, 0x5be923f9

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Q5/a;->f:Lmyobfuscated/Q5/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Q5/c;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    sget-object v0, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    iget-object v1, p0, Lmyobfuscated/Q5/a;->f:Lmyobfuscated/Q5/c;

    const-string v2, ", saturation="

    const-string v3, ", fade="

    const-string v4, "HairColorExecutionParam(color="

    iget v5, p0, Lmyobfuscated/Q5/a;->a:I

    iget v6, p0, Lmyobfuscated/Q5/a;->b:I

    invoke-static {v4, v5, v2, v6, v3}, Lmyobfuscated/A7/b;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, p0, Lmyobfuscated/Q5/a;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", maskMaxSize=1024, originalImage="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmyobfuscated/Q5/a;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", matrix="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmyobfuscated/Q5/a;->e:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", toolType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportedImageSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
