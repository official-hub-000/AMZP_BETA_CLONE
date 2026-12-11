.class public final Lmyobfuscated/Gw/c;
.super Lmyobfuscated/Gw/h;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x42c40000    # 98.0f

    int-to-float p1, p1

    mul-float/2addr p1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lmyobfuscated/Gw/h;-><init>(I)V

    return-void
.end method
