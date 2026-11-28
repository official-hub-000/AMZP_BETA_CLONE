.class public final synthetic LX/3ZJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TimeInterpolator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    const v2, 0x3f4ccccd    # 0.8f

    cmpg-float v0, p1, v2

    const/high16 v1, 0x41e00000    # 28.0f

    if-gtz v0, :cond_0

    div-float/2addr p1, v2

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr p1, v0

    div-float/2addr p1, v1

    :goto_0
    return p1

    :cond_0
    sub-float/2addr p1, v2

    const v0, 0x3e4ccccd    # 0.2f

    div-float/2addr p1, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr p1, v0

    div-float/2addr p1, v1

    const v0, 0x3f36db6e

    add-float/2addr p1, v0

    goto :goto_0
.end method
