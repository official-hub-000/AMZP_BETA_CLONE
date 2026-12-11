.class public final Lmyobfuscated/EA/a;
.super Lmyobfuscated/EA/d;


# instance fields
.field public final c:Landroid/graphics/Bitmap;

.field public final d:Lcom/picsart/studio/common/EditingData;

.field public final e:Lmyobfuscated/EA/g;

.field public final f:I

.field public final g:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/EA/g;ILcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;Ljava/lang/String;)V
    .locals 3

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upscale"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jpg"

    const/4 v1, 0x1

    const-string v2, "image/jpg"

    invoke-direct {p0, v2, v0, v1}, Lmyobfuscated/EA/d;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, p0, Lmyobfuscated/EA/a;->c:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lmyobfuscated/EA/a;->d:Lcom/picsart/studio/common/EditingData;

    iput-object p3, p0, Lmyobfuscated/EA/a;->e:Lmyobfuscated/EA/g;

    iput p4, p0, Lmyobfuscated/EA/a;->f:I

    iput-object p5, p0, Lmyobfuscated/EA/a;->g:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    iput-object p6, p0, Lmyobfuscated/EA/a;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/EA/g;Ljava/lang/String;I)V
    .locals 7

    sget-object v5, Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;->NONE:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v6, p4

    const/16 v4, 0x64

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/EA/a;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/EA/g;ILcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Lmyobfuscated/EA/a;Lmyobfuscated/EA/g;ILcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;I)Lmyobfuscated/EA/a;
    .locals 7

    iget-object v1, p0, Lmyobfuscated/EA/a;->c:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lmyobfuscated/EA/a;->d:Lcom/picsart/studio/common/EditingData;

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/EA/a;->e:Lmyobfuscated/EA/g;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_1

    iget p2, p0, Lmyobfuscated/EA/a;->f:I

    :cond_1
    move v4, p2

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmyobfuscated/EA/a;->g:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    :cond_2
    move-object v5, p3

    iget-object v6, p0, Lmyobfuscated/EA/a;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "bitmap"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "size"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "upscale"

    invoke-static {v5, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/EA/a;

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/EA/a;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/EA/g;ILcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lmyobfuscated/EA/f;Ljava/lang/Integer;)Lmyobfuscated/EA/d;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/EA/a;->e:Lmyobfuscated/EA/g;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v2, p0, Lmyobfuscated/EA/a;->f:I

    if-eq v2, v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x33

    invoke-static {p0, p1, p2, v1, v0}, Lmyobfuscated/EA/a;->g(Lmyobfuscated/EA/a;Lmyobfuscated/EA/g;ILcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;I)Lmyobfuscated/EA/a;

    move-result-object p1

    return-object p1

    :cond_3
    if-eqz p1, :cond_4

    const/4 p2, 0x0

    const/16 v0, 0x3b

    invoke-static {p0, p1, p2, v1, v0}, Lmyobfuscated/EA/a;->g(Lmyobfuscated/EA/a;Lmyobfuscated/EA/g;ILcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;I)Lmyobfuscated/EA/a;

    move-result-object p1

    return-object p1

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x37

    invoke-static {p0, v1, p1, v1, p2}, Lmyobfuscated/EA/a;->g(Lmyobfuscated/EA/a;Lmyobfuscated/EA/g;ILcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;I)Lmyobfuscated/EA/a;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v1
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/EA/a;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final c()Lcom/picsart/studio/common/EditingData;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/EA/a;->d:Lcom/picsart/studio/common/EditingData;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/EA/a;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/EA/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/EA/a;

    iget-object v1, p0, Lmyobfuscated/EA/a;->c:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lmyobfuscated/EA/a;->c:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/EA/a;->d:Lcom/picsart/studio/common/EditingData;

    iget-object v3, p1, Lmyobfuscated/EA/a;->d:Lcom/picsart/studio/common/EditingData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/EA/a;->e:Lmyobfuscated/EA/g;

    iget-object v3, p1, Lmyobfuscated/EA/a;->e:Lmyobfuscated/EA/g;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmyobfuscated/EA/a;->f:I

    iget v3, p1, Lmyobfuscated/EA/a;->f:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/EA/a;->g:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    iget-object v3, p1, Lmyobfuscated/EA/a;->g:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/EA/a;->h:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/EA/a;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/EA/a;->g:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/EA/a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/EA/a;->d:Lcom/picsart/studio/common/EditingData;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/EA/a;->e:Lmyobfuscated/EA/g;

    invoke-virtual {v2}, Lmyobfuscated/EA/g;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v0, p0, Lmyobfuscated/EA/a;->f:I

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lmyobfuscated/EA/a;->g:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmyobfuscated/EA/a;->h:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Jpeg(bitmap="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/EA/a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", editingData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/EA/a;->d:Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/EA/a;->e:Lmyobfuscated/EA/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/EA/a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", upscale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/EA/a;->g:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exifSourcePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/EA/a;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
