.class public Lcom/facebook/fresco/vito/core/VitoImageRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Lcom/facebook/fresco/vito/source/ImageSource;

.field public final c:Lcom/facebook/fresco/vito/options/ImageOptions;

.field public final d:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final e:Lcom/facebook/cache/common/CacheKey;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/facebook/fresco/vito/source/ImageSource;Lcom/facebook/fresco/vito/options/ImageOptions;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/vito/core/VitoImageRequest;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/facebook/fresco/vito/core/VitoImageRequest;->b:Lcom/facebook/fresco/vito/source/ImageSource;

    iput-object p3, p0, Lcom/facebook/fresco/vito/core/VitoImageRequest;->c:Lcom/facebook/fresco/vito/options/ImageOptions;

    iput-object p4, p0, Lcom/facebook/fresco/vito/core/VitoImageRequest;->d:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p5, p0, Lcom/facebook/fresco/vito/core/VitoImageRequest;->e:Lcom/facebook/cache/common/CacheKey;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/facebook/fresco/vito/core/VitoImageRequest;

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/VitoImageRequest;->a:Landroid/content/res/Resources;

    iget-object v0, p1, Lcom/facebook/fresco/vito/core/VitoImageRequest;->a:Landroid/content/res/Resources;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/VitoImageRequest;->b:Lcom/facebook/fresco/vito/source/ImageSource;

    iget-object v0, p1, Lcom/facebook/fresco/vito/core/VitoImageRequest;->b:Lcom/facebook/fresco/vito/source/ImageSource;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/fresco/vito/core/VitoImageRequest;->c:Lcom/facebook/fresco/vito/options/ImageOptions;

    iget-object v0, p1, Lcom/facebook/fresco/vito/core/VitoImageRequest;->c:Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-static {v1, v0}, Lcom/facebook/common/internal/Objects;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/VitoImageRequest;->a:Landroid/content/res/Resources;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/VitoImageRequest;->b:Lcom/facebook/fresco/vito/source/ImageSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/fresco/vito/core/VitoImageRequest;->c:Lcom/facebook/fresco/vito/options/ImageOptions;

    invoke-virtual {v0}, Lcom/facebook/fresco/vito/options/ImageOptions;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
