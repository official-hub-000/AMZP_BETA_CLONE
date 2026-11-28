.class public final Lcn/everphoto/material/entity/MaterialTypeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "non_media"

    goto :goto_0

    :cond_1
    const-string v0, "livephoto"

    goto :goto_0

    :cond_2
    const-string v0, "audio"

    goto :goto_0

    :cond_3
    const-string v0, "video"

    goto :goto_0

    :cond_4
    const-string v0, "image"

    goto :goto_0

    :cond_5
    const-string v0, "file"

    goto :goto_0
.end method
