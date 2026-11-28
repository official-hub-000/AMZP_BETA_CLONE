.class public Lcom/facebook/imagepipeline/core/ImagePipelineConfig$DefaultImageRequestConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/core/ImagePipelineConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultImageRequestConfig"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    iput v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$DefaultImageRequestConfig;->a:I

    return-void
.end method


# virtual methods
.method public getPixelsToPick()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/core/ImagePipelineConfig$DefaultImageRequestConfig;->a:I

    return v0
.end method

.method public isProgressiveRenderingAnimatedEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isProgressiveRenderingEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isProgressiveRenderingHeicEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
