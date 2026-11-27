.class public final Lg1/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 13

    const-string p0, "parcel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    new-instance v2, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    const-string p1, ""

    if-nez v1, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-nez p0, :cond_1

    move-object v4, p1

    goto :goto_1

    :cond_1
    move-object v4, p0

    :goto_1
    if-nez v0, :cond_2

    move-object v5, p1

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    invoke-direct/range {v2 .. v12}, Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJIIII)V

    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lai/blurrr/video/editor/rsmb/model/FixRollingShutterVideoInfo;

    return-object p0
.end method
