.class public abstract LaB/Ml;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(II)LPj0/j;
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p1, p2, v0}, LaB/Ml;->rl(IILandroid/graphics/Bitmap$Config;)LPj0/j;

    move-result-object p1

    return-object p1
.end method

.method public abstract nr(IILandroid/graphics/Bitmap$Config;)LPj0/j;
.end method

.method public rl(IILandroid/graphics/Bitmap$Config;)LPj0/j;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LaB/Ml;->t(IILandroid/graphics/Bitmap$Config;Ljava/lang/Object;)LPj0/j;

    move-result-object p1

    return-object p1
.end method

.method public t(IILandroid/graphics/Bitmap$Config;Ljava/lang/Object;)LPj0/j;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LaB/Ml;->nr(IILandroid/graphics/Bitmap$Config;)LPj0/j;

    move-result-object p1

    return-object p1
.end method
