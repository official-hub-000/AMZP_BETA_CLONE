.class public Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mChannelId:I

.field public final mConnected:Z

.field public final mLogInfo:Ljava/lang/String;

.field public final mServiceId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent$1;

    invoke-direct {v0}, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent$1;-><init>()V

    sput-object v0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mChannelId:I

    iput p2, p0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mServiceId:I

    iput-boolean p3, p0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mConnected:Z

    iput-object p4, p0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mLogInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getChannelId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mChannelId:I

    return v0
.end method

.method public getLogInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mLogInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getServiceId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mServiceId:I

    return v0
.end method

.method public isServiceConnected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mConnected:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ServiceConnectEvent{mChannelId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mChannelId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mServiceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mServiceId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mConnected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mConnected:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mLogInfo=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mLogInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mChannelId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mServiceId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mConnected:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/model/ServiceConnectEvent;->mLogInfo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
