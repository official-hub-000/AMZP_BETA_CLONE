.class public final Lcom/bytedance/common/wschannel/model/WsApi$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/model/WsApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bytedance/common/wschannel/model/WsApi;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/bytedance/common/wschannel/model/WsApi;
    .locals 2

    new-instance v1, Lcom/bytedance/common/wschannel/model/WsApi;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/model/WsApi;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/bytedance/common/wschannel/model/WsApi;->service:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, v1, Lcom/bytedance/common/wschannel/model/WsApi;->method:I

    return-object v1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/common/wschannel/model/WsApi$1;->createFromParcel(Landroid/os/Parcel;)Lcom/bytedance/common/wschannel/model/WsApi;

    move-result-object v0

    return-object v0
.end method

.method public newArray(I)[Lcom/bytedance/common/wschannel/model/WsApi;
    .locals 1

    new-array v0, p1, [Lcom/bytedance/common/wschannel/model/WsApi;

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/common/wschannel/model/WsApi$1;->newArray(I)[Lcom/bytedance/common/wschannel/model/WsApi;

    move-result-object v0

    return-object v0
.end method
