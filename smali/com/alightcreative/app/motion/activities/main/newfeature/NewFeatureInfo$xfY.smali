.class public final Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo$xfY;->hUw(Landroid/os/Parcel;)Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    move-result-object p1

    return-object p1
.end method

.method public final hUw(Landroid/os/Parcel;)Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;
    .locals 3

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final j(I)[Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;
    .locals 0

    new-array p1, p1, [Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo$xfY;->j(I)[Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    move-result-object p1

    return-object p1
.end method
