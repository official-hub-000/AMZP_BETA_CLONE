.class public Lcom/lynx/tasm/image/model/ImageBlurPostProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/image/model/BitmapPostProcessor;


# instance fields
.field public final mBlurRadius:I

.field public mCacheKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lynx/tasm/image/model/ImageBlurPostProcessor;->mBlurRadius:I

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPostprocessorCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/image/model/ImageBlurPostProcessor;->mCacheKey:Ljava/lang/String;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/image/model/ImageBlurPostProcessor;->mBlurRadius:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/image/model/ImageBlurPostProcessor;->mCacheKey:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/image/model/ImageBlurPostProcessor;->mCacheKey:Ljava/lang/String;

    return-object v0
.end method

.method public process(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/image/model/ImageBlurPostProcessor;->mBlurRadius:I

    invoke-static {p2, v0}, Lcom/lynx/tasm/utils/BlurUtils;->iterativeBoxBlur(Landroid/graphics/Bitmap;I)V

    return-void
.end method
