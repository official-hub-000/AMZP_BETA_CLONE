.class public interface abstract LIm/V;
.super Ljava/lang/Object;

# interfaces
.implements LIm/h;


# direct methods
.method public static Frn(LUaa/xfY;LIm/et;II)LIm/V;
    .locals 1

    invoke-static {}, LIm/A;->RF()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LIm/A;

    invoke-direct {v0, p0, p1, p2, p3}, LIm/A;-><init>(LUaa/xfY;LIm/et;II)V

    return-object v0

    :cond_0
    new-instance v0, LIm/K;

    invoke-direct {v0, p0, p1, p2, p3}, LIm/K;-><init>(LUaa/xfY;LIm/et;II)V

    return-object v0
.end method

.method public static hP(Landroid/graphics/Bitmap;LUaa/c;LIm/et;I)LIm/V;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, LIm/V;->r7(Landroid/graphics/Bitmap;LUaa/c;LIm/et;II)LIm/V;

    move-result-object p0

    return-object p0
.end method

.method public static jE(LUaa/xfY;LIm/et;I)LIm/V;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LIm/V;->Frn(LUaa/xfY;LIm/et;II)LIm/V;

    move-result-object p0

    return-object p0
.end method

.method public static r7(Landroid/graphics/Bitmap;LUaa/c;LIm/et;II)LIm/V;
    .locals 8

    invoke-static {}, LIm/A;->RF()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LIm/A;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LIm/A;-><init>(Landroid/graphics/Bitmap;LUaa/c;LIm/et;II)V

    return-object v1

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    new-instance p0, LIm/K;

    move v7, v6

    move v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LIm/K;-><init>(Landroid/graphics/Bitmap;LUaa/c;LIm/et;II)V

    return-object v2
.end method


# virtual methods
.method public abstract Ie()I
.end method

.method public abstract If()I
.end method

.method public abstract K()LUaa/xfY;
.end method
