.class public Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;
.super Lcom/facebook/fresco/vito/options/EncodedImageOptions$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/fresco/vito/options/DecodedImageOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;",
        ">",
        "Lcom/facebook/fresco/vito/options/EncodedImageOptions$Builder<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:Lcom/facebook/imagepipeline/common/ResizeOptions;

.field public d:Lcom/facebook/imagepipeline/common/RotationOptions;

.field public e:Lcom/facebook/imagepipeline/request/Postprocessor;

.field public f:Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

.field public g:Lcom/facebook/fresco/vito/options/RoundingOptions;

.field public final h:Lcom/facebook/fresco/vito/options/BorderOptions;

.field public i:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

.field public final j:Landroid/graphics/PointF;

.field public final k:Z

.field public final l:Landroid/graphics/Bitmap$Config;

.field public final m:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/fresco/vito/options/EncodedImageOptions$Builder;-><init>()V

    sget-object v0, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->CENTER_CROP:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->i:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/fresco/vito/options/ImageOptions;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/fresco/vito/options/EncodedImageOptions$Builder;-><init>(Lcom/facebook/fresco/vito/options/ImageOptions;)V

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->c:Lcom/facebook/imagepipeline/common/ResizeOptions;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->c:Lcom/facebook/imagepipeline/common/ResizeOptions;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->d:Lcom/facebook/imagepipeline/common/RotationOptions;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->d:Lcom/facebook/imagepipeline/common/RotationOptions;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->e:Lcom/facebook/imagepipeline/request/Postprocessor;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->e:Lcom/facebook/imagepipeline/request/Postprocessor;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->f:Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->f:Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->g:Lcom/facebook/fresco/vito/options/RoundingOptions;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->h:Lcom/facebook/fresco/vito/options/BorderOptions;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->h:Lcom/facebook/fresco/vito/options/BorderOptions;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->i:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->i:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->j:Landroid/graphics/PointF;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->j:Landroid/graphics/PointF;

    iget-boolean v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->k:Z

    iput-boolean v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->k:Z

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->l:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->l:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->m:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->m:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, Lcom/facebook/fresco/vito/options/ImageOptions;->H:Lcom/facebook/fresco/vito/options/ImageOptions;

    iget-object v0, v0, Lcom/facebook/fresco/vito/options/DecodedImageOptions;->i:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    iput-object v0, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->i:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    :goto_0
    return-void

    :cond_0
    iput-object p1, p0, Lcom/facebook/fresco/vito/options/DecodedImageOptions$Builder;->i:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    goto :goto_0
.end method
