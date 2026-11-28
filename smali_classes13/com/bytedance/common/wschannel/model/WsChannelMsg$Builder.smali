.class public final Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/model/WsChannelMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public logId:J

.field public final mChannelId:I

.field public method:I

.field public payload:[B

.field public payloadEncoding:Ljava/lang/String;

.field public payloadType:Ljava/lang/String;

.field public replyComponentName:Landroid/content/ComponentName;

.field public seqId:J

.field public service:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->headers:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->payloadType:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->payloadEncoding:Ljava/lang/String;

    iput p1, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->mChannelId:I

    return-void
.end method

.method public static create(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;
    .locals 1

    new-instance v0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public addMsgHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->headers:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public build()Lcom/bytedance/common/wschannel/model/WsChannelMsg;
    .locals 13

    iget v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->mChannelId:I

    if-lez v0, :cond_4

    iget v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->service:I

    if-ltz v0, :cond_3

    iget v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->method:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->payload:[B

    if-eqz v0, :cond_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->headers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->setKey(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->setValue(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    iget v1, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->mChannelId:I

    iget-wide v2, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->seqId:J

    iget-wide v4, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->logId:J

    iget v6, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->service:I

    iget v7, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->method:I

    iget-object v9, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->payloadEncoding:Ljava/lang/String;

    iget-object v10, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->payloadType:Ljava/lang/String;

    iget-object v11, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->payload:[B

    iget-object v12, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->replyComponentName:Landroid/content/ComponentName;

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;-><init>(IJJIILjava/util/List;Ljava/lang/String;Ljava/lang/String;[BLandroid/content/ComponentName;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal payload"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal method"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal service"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "illegal channelId"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setLogId(J)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->logId:J

    return-object p0
.end method

.method public setMethod(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->method:I

    return-object p0
.end method

.method public setPayload([B)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->payload:[B

    return-object p0
.end method

.method public setPayloadEncoding(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->payloadEncoding:Ljava/lang/String;

    return-object p0
.end method

.method public setPayloadType(Ljava/lang/String;)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->payloadType:Ljava/lang/String;

    return-object p0
.end method

.method public setReplyComponentName(Landroid/content/ComponentName;)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->replyComponentName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public setSeqId(J)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->seqId:J

    return-object p0
.end method

.method public setService(I)Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;
    .locals 0

    iput p1, p0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$Builder;->service:I

    return-object p0
.end method
