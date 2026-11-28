.class public final Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;",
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
.method public WK(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public WK(I)[Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;
    .locals 1

    new-array v0, p1, [Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;

    return-object v0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK$1;->WK(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;

    move-result-object v0

    return-object v0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK$1;->WK(I)[Lcom/bytedance/adsdk/ugeno/Rgg/Rgg$WK;

    move-result-object v0

    return-object v0
.end method
