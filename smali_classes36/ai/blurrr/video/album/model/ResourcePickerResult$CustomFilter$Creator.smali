.class public final Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter;
    .locals 1

    const-string p0, "parcel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter$Creator;->createFromParcel(Landroid/os/Parcel;)Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter;
    .locals 0

    new-array p0, p1, [Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter$Creator;->newArray(I)[Lai/blurrr/video/album/model/ResourcePickerResult$CustomFilter;

    move-result-object p0

    return-object p0
.end method
