.class public Lcom/facebook/fresco/vito/options/DecodedImageOptions;
.super Lcom/facebook/fresco/vito/options/EncodedImageOptions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;
    }
.end annotation


# instance fields
.field public final c:Lcom/facebook/imagepipeline/common/ResizeOptions;

.field public final d:Lcom/facebook/imagepipeline/common/RotationOptions;

.field public final e:Lcom/facebook/imagepipeline/request/Postprocessor;

.field public final f:Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

.field public final g:Lcom/facebook/fresco/vito/options/RoundingOptions;

.field public final h:Lcom/facebook/fresco/vito/options/BorderOptions;

.field public final i:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public final j:Landroid/graphics/PointF;

.field public final k:Z

.field public final l:Landroid/graphics/Bitmap$Config;

.field public final m:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/fresco/vito/options/EncodedImageOptions;-><init>(Lcom/facebook/fresco/vito/options/EncodedImageOptions$Builder;)V

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->c:Lcom/facebook/imagepipeline/common/ResizeOptions;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->c:Lcom/facebook/imagepipeline/common/ResizeOptions;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->d:Lcom/facebook/imagepipeline/common/RotationOptions;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->d:Lcom/facebook/imagepipeline/common/RotationOptions;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->e:Lcom/facebook/imagepipeline/request/Postprocessor;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->e:Lcom/facebook/imagepipeline/request/Postprocessor;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->f:Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->f:Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->h:Lcom/facebook/fresco/vito/options/BorderOptions;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->h:Lcom/facebook/fresco/vito/options/BorderOptions;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->i:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->i:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->j:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->j:Landroid/graphics/PointF;

    iget-boolean v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->k:Z

    iput-boolean v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->k:Z

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->l:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->l:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->m:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->m:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public a()Lcom/facebook/common/internal/Objects$ToStringHelper;
    .locals 3

    invoke-super {p0}, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->a()Lcom/facebook/common/internal/Objects$ToStringHelper;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->c:Lcom/facebook/imagepipeline/common/ResizeOptions;

    const-string v0, "resizeOptions"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->c:Lcom/facebook/imagepipeline/common/ResizeOptions;

    const-string v0, "rotationOptions"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->e:Lcom/facebook/imagepipeline/request/Postprocessor;

    const-string v0, "postprocessor"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->f:Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    const-string v0, "imageDecodeOptions"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    const-string v0, "roundingOptions"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->h:Lcom/facebook/fresco/vito/options/BorderOptions;

    const-string v0, "borderOptions"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->i:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const-string v0, "actualImageScaleType"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->j:Landroid/graphics/PointF;

    const-string v0, "actualImageFocusPoint"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "localThumbnailPreviewsEnabled"

    iget-boolean v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->k:Z

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->b(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->l:Landroid/graphics/Bitmap$Config;

    const-string v0, "bitmapConfig"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->m:Ljava/lang/Boolean;

    const-string v0, "progressiveRenderingEnabled"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public final b(Lcom/facebook/fresco/vito/options/DecodedImageOptions;)Z
    .locals 3

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->c:Lcom/facebook/imagepipeline/common/ResizeOptions;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->c:Lcom/facebook/imagepipeline/common/ResizeOptions;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->d:Lcom/facebook/imagepipeline/common/RotationOptions;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->d:Lcom/facebook/imagepipeline/common/RotationOptions;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->e:Lcom/facebook/imagepipeline/request/Postprocessor;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->e:Lcom/facebook/imagepipeline/request/Postprocessor;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->f:Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->f:Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->h:Lcom/facebook/fresco/vito/options/BorderOptions;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->h:Lcom/facebook/fresco/vito/options/BorderOptions;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->i:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->i:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->j:Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->j:Landroid/graphics/PointF;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->k:Z

    iget-boolean v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->k:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->m:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->m:Ljava/lang/Boolean;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->l:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->l:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->a:Lcom/facebook/imagepipeline/common/Priority;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->a:Lcom/facebook/imagepipeline/common/Priority;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->b:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    check-cast p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;

    invoke-virtual {p0, p1}, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->b(Lcom/facebook/fresco/vito/options/DecodedImageOptions;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->c:Lcom/facebook/imagepipeline/common/ResizeOptions;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/common/ResizeOptions;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->d:Lcom/facebook/imagepipeline/common/RotationOptions;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/common/RotationOptions;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->e:Lcom/facebook/imagepipeline/request/Postprocessor;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->f:Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptions;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/fresco/vito/options/RoundingOptions;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->h:Lcom/facebook/fresco/vito/options/BorderOptions;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/fresco/vito/options/BorderOptions;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->i:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->j:Landroid/graphics/PointF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/PointF;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->k:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->l:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->m:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_8

    :cond_2
    const/4 v0, 0x0

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DecodedImageOptions{"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/fresco/vito/options/EncodedImageOptions;->a()Lcom/facebook/common/internal/Objects$ToStringHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
