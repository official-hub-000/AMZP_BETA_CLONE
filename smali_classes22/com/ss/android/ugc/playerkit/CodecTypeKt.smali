.class public final Lcom/ss/android/ugc/playerkit/CodecTypeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final getCodecType(Z)I
    .locals 0

    return p0
.end method

.method public static final getCodecTypeName(I)Ljava/lang/String;
    .locals 2

    const-string v1, "h264"

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const-string v1, "bytevc2"

    goto :goto_0

    :cond_2
    const-string v1, "bytevc1"

    goto :goto_0
.end method

.method public static final isByteVc1(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final isValid(I)Z
    .locals 1

    if-gez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x2

    if-lt v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method
