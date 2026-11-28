.class public final Lcom/bytedance/adsdk/ugeno/stp/cq$be$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/stp/cq$be;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$ClassLoaderCreator<",
        "Lcom/bytedance/adsdk/ugeno/stp/cq$be;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/stp/cq$be;
    .locals 2

    new-instance v1, Lcom/bytedance/adsdk/ugeno/stp/cq$be;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/stp/cq$be;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v1
.end method

.method public WK(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/bytedance/adsdk/ugeno/stp/cq$be;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/stp/cq$be;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/stp/cq$be;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public WK(I)[Lcom/bytedance/adsdk/ugeno/stp/cq$be;
    .locals 1

    new-array v0, p1, [Lcom/bytedance/adsdk/ugeno/stp/cq$be;

    return-object v0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq$be$1;->WK(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/stp/cq$be;

    move-result-object v0

    return-object v0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/stp/cq$be$1;->WK(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/bytedance/adsdk/ugeno/stp/cq$be;

    move-result-object v0

    return-object v0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/stp/cq$be$1;->WK(I)[Lcom/bytedance/adsdk/ugeno/stp/cq$be;

    move-result-object v0

    return-object v0
.end method
