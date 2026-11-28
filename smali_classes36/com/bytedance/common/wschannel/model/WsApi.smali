.class public Lcom/bytedance/common/wschannel/model/WsApi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/common/wschannel/model/WsApi;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public method:I

.field public service:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/common/wschannel/model/WsApi$1;

    invoke-direct {v0}, Lcom/bytedance/common/wschannel/model/WsApi$1;-><init>()V

    sput-object v0, Lcom/bytedance/common/wschannel/model/WsApi;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMethod()I
    .locals 1

    iget v0, p0, Lcom/bytedance/common/wschannel/model/WsApi;->method:I

    return v0
.end method

.method public getService()I
    .locals 1

    iget v0, p0, Lcom/bytedance/common/wschannel/model/WsApi;->service:I

    return v0
.end method

.method public parseFromJson(Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "service"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/common/wschannel/model/WsApi;->service:I

    const-string v0, "method"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/common/wschannel/model/WsApi;->method:I

    return-void
.end method

.method public setMethod(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/common/wschannel/model/WsApi;->method:I

    return-void
.end method

.method public setService(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/common/wschannel/model/WsApi;->service:I

    return-void
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "service"

    iget v0, p0, Lcom/bytedance/common/wschannel/model/WsApi;->service:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "method"

    iget v0, p0, Lcom/bytedance/common/wschannel/model/WsApi;->method:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v2
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/common/wschannel/model/WsApi;->service:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/bytedance/common/wschannel/model/WsApi;->method:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
