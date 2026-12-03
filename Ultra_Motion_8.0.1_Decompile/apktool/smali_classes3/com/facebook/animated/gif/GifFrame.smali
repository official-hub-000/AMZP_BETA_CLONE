.class public Lcom/facebook/animated/gif/GifFrame;
.super Ljava/lang/Object;

# interfaces
.implements LX1/Ml;


# instance fields
.field private mNativeContext:J
    .annotation build LHh/Ml;
    .end annotation
.end field


# direct methods
.method constructor <init>(J)V
    .locals 0
    .annotation build LHh/Ml;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/animated/gif/GifFrame;->mNativeContext:J

    return-void
.end method

.method private native nativeDispose()V
    .annotation build LHh/Ml;
    .end annotation
.end method

.method private native nativeFinalize()V
    .annotation build LHh/Ml;
    .end annotation
.end method

.method private native nativeGetDisposalMode()I
    .annotation build LHh/Ml;
    .end annotation
.end method

.method private native nativeGetDurationMs()I
    .annotation build LHh/Ml;
    .end annotation
.end method

.method private native nativeGetHeight()I
    .annotation build LHh/Ml;
    .end annotation
.end method

.method private native nativeGetTransparentPixelColor()I
    .annotation build LHh/Ml;
    .end annotation
.end method

.method private native nativeGetWidth()I
    .annotation build LHh/Ml;
    .end annotation
.end method

.method private native nativeGetXOffset()I
    .annotation build LHh/Ml;
    .end annotation
.end method

.method private native nativeGetYOffset()I
    .annotation build LHh/Ml;
    .end annotation
.end method

.method private native nativeHasTransparency()Z
    .annotation build LHh/Ml;
    .end annotation
.end method

.method private native nativeRenderFrame(IILandroid/graphics/Bitmap;)V
    .annotation build LHh/Ml;
    .end annotation
.end method


# virtual methods
.method public O()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/animated/gif/GifFrame;->nativeGetDisposalMode()I

    move-result v0

    return v0
.end method

.method protected finalize()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/animated/gif/GifFrame;->nativeFinalize()V

    return-void
.end method

.method public getHeight()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/animated/gif/GifFrame;->nativeGetHeight()I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/animated/gif/GifFrame;->nativeGetWidth()I

    move-result v0

    return v0
.end method

.method public n()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/animated/gif/GifFrame;->nativeDispose()V

    return-void
.end method

.method public nr()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/animated/gif/GifFrame;->nativeGetYOffset()I

    move-result v0

    return v0
.end method

.method public rl(IILandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/animated/gif/GifFrame;->nativeRenderFrame(IILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public t()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/animated/gif/GifFrame;->nativeGetXOffset()I

    move-result v0

    return v0
.end method
