.class public Lcom/bytedance/sdk/component/utils/EOr;
.super Ljava/lang/Object;


# direct methods
.method public static Kn([B)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    array-length v1, p0

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    aget-byte v1, p0, v3

    const/16 v0, 0x47

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    aget-byte v1, p0, v2

    const/16 v0, 0x49

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    aget-byte v1, p0, v0

    const/16 v0, 0x46

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static WK([B)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v0, p0

    invoke-static {p0, v3, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_1

    return v1

    :cond_1
    return v3
.end method
