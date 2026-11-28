.class public Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/server/WsChannelService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Msg"
.end annotation


# instance fields
.field public final channelId:I

.field public final data:[B

.field public final message:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

.field public final ts:J


# direct methods
.method public constructor <init>(ILcom/bytedance/common/wschannel/model/WsChannelMsg;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->channelId:I

    iput-object p2, p0, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->message:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    iput-wide p3, p0, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->ts:J

    return-void
.end method

.method public constructor <init>(I[BJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->channelId:I

    iput-object p2, p0, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->data:[B

    iput-wide p3, p0, Lcom/bytedance/common/wschannel/server/WsChannelService$Msg;->ts:J

    return-void
.end method
