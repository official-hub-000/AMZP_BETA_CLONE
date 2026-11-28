.class public Lcom/facebook/imagepipeline/postprocessors/RoundAsCirclePostprocessor;
.super Lcom/facebook/imagepipeline/request/BasePostprocessor;


# instance fields
.field public a:Lcom/facebook/cache/common/SimpleCacheKey;

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/facebook/imagepipeline/postprocessors/RoundAsCirclePostprocessor;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/request/BasePostprocessor;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/postprocessors/RoundAsCirclePostprocessor;->b:Z

    return-void
.end method


# virtual methods
.method public getPostprocessorCacheKey()Lcom/facebook/cache/common/CacheKey;
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/postprocessors/RoundAsCirclePostprocessor;->a:Lcom/facebook/cache/common/SimpleCacheKey;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/postprocessors/RoundAsCirclePostprocessor;->b:Z

    if-eqz v0, :cond_1

    new-instance v1, Lcom/facebook/cache/common/SimpleCacheKey;

    const-string v0, "RoundAsCirclePostprocessor#AntiAliased"

    invoke-direct {v1, v0}, Lcom/facebook/cache/common/SimpleCacheKey;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/postprocessors/RoundAsCirclePostprocessor;->a:Lcom/facebook/cache/common/SimpleCacheKey;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/postprocessors/RoundAsCirclePostprocessor;->a:Lcom/facebook/cache/common/SimpleCacheKey;

    return-object v0

    :cond_1
    new-instance v1, Lcom/facebook/cache/common/SimpleCacheKey;

    const-string v0, "RoundAsCirclePostprocessor"

    invoke-direct {v1, v0}, Lcom/facebook/cache/common/SimpleCacheKey;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/imagepipeline/postprocessors/RoundAsCirclePostprocessor;->a:Lcom/facebook/cache/common/SimpleCacheKey;

    goto :goto_0
.end method

.method public process(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/postprocessors/RoundAsCirclePostprocessor;->b:Z

    invoke-static {p1, v0}, Lcom/facebook/imagepipeline/nativecode/NativeRoundingFilter;->toCircle(Landroid/graphics/Bitmap;Z)V

    return-void
.end method
