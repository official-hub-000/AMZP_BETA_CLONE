.class public abstract LfV/eEN$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LfV/eEN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method public static synthetic cD(LfV/eEN;Landroid/graphics/SurfaceTexture;IIIILjava/lang/Object;)LfV/uZ5;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, LfV/eEN;->F0(Landroid/graphics/SurfaceTexture;III)LfV/uZ5;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: textureForSurfaceTexture"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic hUw(LfV/eEN;IILfV/u;Ljava/lang/String;ILjava/lang/Object;)LfV/s;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const-string p4, "blankTexture"

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, LfV/eEN;->uKP(IILfV/u;Ljava/lang/String;)LfV/s;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: blankTexture"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic j(LfV/eEN;Landroid/graphics/Bitmap;LfV/Ih;IILjava/lang/Object;)LfV/K;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p2, LfV/Ih;->cD:LfV/Ih;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x84c0

    :cond_1
    invoke-interface {p0, p1, p2, p3}, LfV/eEN;->cD(Landroid/graphics/Bitmap;LfV/Ih;I)LfV/K;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: textureForBitmap"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
