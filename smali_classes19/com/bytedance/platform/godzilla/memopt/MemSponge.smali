.class public Lcom/bytedance/platform/godzilla/memopt/MemSponge;
.super Ljava/lang/Object;


# static fields
.field public static a:J = 0x6400000L


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)V
    .locals 5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v2, p0

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    invoke-static {v4, v2, v3}, Lcom/bytedance/platform/godzilla/memopt/MemSpongeHelper;->adjustSoftReference(IJ)I

    return-void
.end method

.method public static b(I)I
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/bytedance/platform/godzilla/memopt/MemSpongeHelper;->doScudoVmaLeak(IZZ)I

    move-result v0

    return v0
.end method
