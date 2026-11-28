.class public final synthetic Lcoil3/decode/ExifOrientationPolicy$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static IGNORE$lambda$0(Ljava/lang/String;Lokio/BufferedSource;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static RESPECT_ALL$lambda$2(Ljava/lang/String;Lokio/BufferedSource;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static RESPECT_PERFORMANCE$lambda$1(Ljava/lang/String;Lokio/BufferedSource;)Z
    .locals 1

    if-eqz p0, :cond_1

    const-string v0, "image/jpeg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "image/webp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "image/heic"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "image/heif"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
