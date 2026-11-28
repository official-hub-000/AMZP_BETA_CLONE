.class public Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/cache/common/CacheKey;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/facebook/imagepipeline/common/ResizeOptions;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/imagepipeline/common/ResizeOptions;Ljava/io/File;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->b:Lcom/facebook/imagepipeline/common/ResizeOptions;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p3}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/common/ResizeOptions;->hashCode()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iput v0, p0, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->d:I

    return-void
.end method


# virtual methods
.method public containsUri(Landroid/net/Uri;)Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;

    iget v1, p0, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->d:I

    iget v0, p1, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->d:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->b:Lcom/facebook/imagepipeline/common/ResizeOptions;

    iget-object v0, p1, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->b:Lcom/facebook/imagepipeline/common/ResizeOptions;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ResizeOptions;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v0
.end method

.method public getUriString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->d:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->a:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->b:Lcom/facebook/imagepipeline/common/ResizeOptions;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->c:Ljava/lang/String;

    aput-object v0, v2, v1

    iget v0, p0, Lcom/facebook/imagepipeline/cache/ResizedImageCacheKey;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/4 v1, 0x0

    const-string v0, "%s_%s_%s_%d"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
