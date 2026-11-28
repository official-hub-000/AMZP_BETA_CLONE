.class public Lcom/bytedance/vmsdk/inspector_new/server/websocket/FrameHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(BI[B)Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;
    .locals 3

    new-instance v2, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;

    invoke-direct {v2}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->a:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->f:Z

    iput-byte p0, v2, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->e:B

    int-to-long v0, p1

    iput-wide v0, v2, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->g:J

    iput-object p2, v2, Lcom/bytedance/vmsdk/inspector_new/server/websocket/Frame;->i:[B

    return-object v2
.end method
