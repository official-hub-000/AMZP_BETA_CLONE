.class public final Lcom/bytedance/common/wschannel/MainProcessMsg;
.super Lcom/bytedance/common/wschannel/model/WsChannelMsg;


# instance fields
.field public final mListener:Lcom/bytedance/common/wschannel/MsgSendListener;

.field public final origin:Lcom/bytedance/common/wschannel/model/WsChannelMsg;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/model/WsChannelMsg;Lcom/bytedance/common/wschannel/MsgSendListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;-><init>(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    iput-object p1, p0, Lcom/bytedance/common/wschannel/MainProcessMsg;->origin:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/MainProcessMsg;->mListener:Lcom/bytedance/common/wschannel/MsgSendListener;

    return-void
.end method


# virtual methods
.method public getListener()Lcom/bytedance/common/wschannel/MsgSendListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/MainProcessMsg;->mListener:Lcom/bytedance/common/wschannel/MsgSendListener;

    return-object v0
.end method

.method public getOrigin()Lcom/bytedance/common/wschannel/model/WsChannelMsg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/MainProcessMsg;->origin:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    return-object v0
.end method
