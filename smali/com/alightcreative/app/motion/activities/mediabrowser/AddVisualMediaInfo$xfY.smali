.class public final Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;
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

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo$xfY;->hUw(Landroid/os/Parcel;)Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;

    move-result-object p1

    return-object p1
.end method

.method public final hUw(Landroid/os/Parcel;)Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;
    .locals 9

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;

    const-class v0, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-direct/range {v1 .. v8}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;IJJ)V

    return-object v1
.end method

.method public final j(I)[Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;
    .locals 0

    new-array p1, p1, [Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo$xfY;->j(I)[Lcom/alightcreative/app/motion/activities/mediabrowser/AddVisualMediaInfo;

    move-result-object p1

    return-object p1
.end method
