.class LL6b/c$CU;
.super LL6b/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL6b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CU"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LL6b/A;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(ILandroid/graphics/Bitmap$Config;)LL6b/c$A;
    .locals 1

    invoke-virtual {p0}, LL6b/A;->j()LL6b/cY;

    move-result-object v0

    check-cast v0, LL6b/c$A;

    invoke-virtual {v0, p1, p2}, LL6b/c$A;->j(ILandroid/graphics/Bitmap$Config;)V

    return-object v0
.end method

.method protected bridge synthetic hUw()LL6b/cY;
    .locals 1

    invoke-virtual {p0}, LL6b/c$CU;->x()LL6b/c$A;

    move-result-object v0

    return-object v0
.end method

.method protected x()LL6b/c$A;
    .locals 1

    new-instance v0, LL6b/c$A;

    invoke-direct {v0, p0}, LL6b/c$A;-><init>(LL6b/c$CU;)V

    return-object v0
.end method
