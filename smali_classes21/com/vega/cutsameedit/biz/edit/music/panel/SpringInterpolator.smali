.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/SpringInterpolator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/SpringInterpolator;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3ef5c28f    # 0.48f

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/SpringInterpolator;->a:F

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 9

    const/16 v0, -0xc

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-double v2, v0

    const-wide v0, 0x4006666666666666L    # 2.8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    float-to-double v4, p1

    iget v8, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/SpringInterpolator;->a:F

    float-to-double v6, v8

    const-wide v0, 0x400e666666666666L    # 3.8

    div-double/2addr v6, v0

    sub-double/2addr v4, v6

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v4, v0

    float-to-double v0, v8

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    const/4 v0, 0x1

    int-to-double v0, v0

    add-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method
