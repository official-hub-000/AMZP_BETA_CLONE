.class public final Lcoil3/gif/internal/GifDecoderServiceLoaderTarget;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/util/DecoderServiceLoaderTarget;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public factory()Lcoil3/decode/Decoder$Factory;
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    new-instance v0, Lcoil3/gif/AnimatedImageDecoder$Factory;

    invoke-direct {v0, v1}, Lcoil3/gif/AnimatedImageDecoder$Factory;-><init>(I)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcoil3/gif/GifDecoder$Factory;

    invoke-direct {v0, v1}, Lcoil3/gif/GifDecoder$Factory;-><init>(I)V

    goto :goto_0
.end method

.method public final synthetic priority()I
    .locals 1

    invoke-static {p0}, Lcoil3/util/DecoderServiceLoaderTarget$-CC;->$default$priority(Lcoil3/util/DecoderServiceLoaderTarget;)I

    move-result v0

    return v0
.end method
