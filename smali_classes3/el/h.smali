.class public abstract Lel/h;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(IILandroid/graphics/Bitmap$Config;Ljava/lang/Object;)LUaa/xfY;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lel/h;->x(IILandroid/graphics/Bitmap$Config;)LUaa/xfY;

    move-result-object p1

    return-object p1
.end method

.method public hUw(II)LUaa/xfY;
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p1, p2, v0}, Lel/h;->j(IILandroid/graphics/Bitmap$Config;)LUaa/xfY;

    move-result-object p1

    return-object p1
.end method

.method public j(IILandroid/graphics/Bitmap$Config;)LUaa/xfY;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lel/h;->cD(IILandroid/graphics/Bitmap$Config;Ljava/lang/Object;)LUaa/xfY;

    move-result-object p1

    return-object p1
.end method

.method public abstract x(IILandroid/graphics/Bitmap$Config;)LUaa/xfY;
.end method
