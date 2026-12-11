.class public final Lmyobfuscated/EA/b;
.super Lmyobfuscated/EA/d;


# instance fields
.field public final c:Landroid/graphics/Bitmap;

.field public final d:Lcom/picsart/studio/common/EditingData;

.field public final e:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;)V
    .locals 3

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upscale"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pdf"

    const/4 v1, 0x0

    const-string v2, "application/pdf"

    invoke-direct {p0, v2, v0, v1}, Lmyobfuscated/EA/d;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, p0, Lmyobfuscated/EA/b;->c:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lmyobfuscated/EA/b;->d:Lcom/picsart/studio/common/EditingData;

    iput-object p3, p0, Lmyobfuscated/EA/b;->e:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    return-void
.end method

.method public static g(Lmyobfuscated/EA/b;Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;)Lmyobfuscated/EA/b;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/EA/b;->c:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lmyobfuscated/EA/b;->d:Lcom/picsart/studio/common/EditingData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "bitmap"

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "upscale"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/EA/b;

    invoke-direct {p0, v0, v1, p1}, Lmyobfuscated/EA/b;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/EA/f;Ljava/lang/Integer;)Lmyobfuscated/EA/d;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/EA/b;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final c()Lcom/picsart/studio/common/EditingData;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/EA/b;->d:Lcom/picsart/studio/common/EditingData;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/EA/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/EA/b;

    iget-object v1, p0, Lmyobfuscated/EA/b;->c:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lmyobfuscated/EA/b;->c:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/EA/b;->d:Lcom/picsart/studio/common/EditingData;

    iget-object v3, p1, Lmyobfuscated/EA/b;->d:Lcom/picsart/studio/common/EditingData;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/EA/b;->e:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    iget-object p1, p1, Lmyobfuscated/EA/b;->e:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/EA/b;->e:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/EA/b;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/EA/b;->d:Lcom/picsart/studio/common/EditingData;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/EA/b;->e:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pdf(bitmap="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/EA/b;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", editingData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/EA/b;->d:Lcom/picsart/studio/common/EditingData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", upscale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/EA/b;->e:Lcom/picsart/editor/domain/entity/bitmap/BitmapExportUpscale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
