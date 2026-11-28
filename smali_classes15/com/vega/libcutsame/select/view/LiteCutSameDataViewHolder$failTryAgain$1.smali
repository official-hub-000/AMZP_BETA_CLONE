.class public final Lcom/vega/libcutsame/select/view/LiteCutSameDataViewHolder$failTryAgain$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VEFrameAvailableListener;


# virtual methods
.method public final processFrame(Ljava/nio/ByteBuffer;III)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    throw v1

    :cond_0
    throw v1
.end method
