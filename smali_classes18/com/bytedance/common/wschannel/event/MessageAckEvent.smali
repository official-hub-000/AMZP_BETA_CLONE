.class public Lcom/bytedance/common/wschannel/event/MessageAckEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;
    }
.end annotation


# instance fields
.field public final mChannelId:I

.field public mLogInfo:Lorg/json/JSONObject;

.field public final mMethodId:I

.field public final mServiceId:I

.field public mState:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

.field public final mUniqueId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;->Default:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    iput-object v0, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mState:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    iput-object p1, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mUniqueId:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mChannelId:I

    iput p3, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mServiceId:I

    iput p4, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mMethodId:I

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mLogInfo:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public getChannelId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mChannelId:I

    return v0
.end method

.method public getLogInfo()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mLogInfo:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getMethodId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mMethodId:I

    return v0
.end method

.method public getServiceId()I
    .locals 1

    iget v0, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mServiceId:I

    return v0
.end method

.method public getState()Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mState:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    return-object v0
.end method

.method public getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mUniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public setState(Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mState:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UniqueId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mUniqueId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ChannelId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mChannelId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", methodId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mMethodId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mState:Lcom/bytedance/common/wschannel/event/MessageAckEvent$MessageState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/event/MessageAckEvent;->mLogInfo:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
