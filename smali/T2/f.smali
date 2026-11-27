.class public final LT2/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    const-string p0, "parcel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result p0

    new-instance p1, Lai/blurrr/video/output/ShareFragmentUiArgs;

    invoke-direct {p1, p0}, Lai/blurrr/video/output/ShareFragmentUiArgs;-><init>(Z)V

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lai/blurrr/video/output/ShareFragmentUiArgs;

    return-object p0
.end method
