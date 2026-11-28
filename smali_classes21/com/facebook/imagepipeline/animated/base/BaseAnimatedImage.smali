.class public abstract Lcom/facebook/imagepipeline/animated/base/BaseAnimatedImage;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/animated/base/AnimatedImage;


# instance fields
.field public CUSTOM_LOOP_COUNT_UNSET:I

.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lcom/facebook/imagepipeline/animated/base/BaseAnimatedImage;->CUSTOM_LOOP_COUNT_UNSET:I

    iput v0, p0, Lcom/facebook/imagepipeline/animated/base/BaseAnimatedImage;->b:I

    return-void
.end method


# virtual methods
.method public cloneOrNull()Lcom/facebook/imagepipeline/animated/base/AnimatedImage;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDecodeStatus()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/animated/base/BaseAnimatedImage;->a:I

    return v0
.end method

.method public setDecodeStatus(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/imagepipeline/animated/base/BaseAnimatedImage;->a:I

    return-void
.end method

.method public setLoopCount(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/imagepipeline/animated/base/BaseAnimatedImage;->b:I

    return-void
.end method
