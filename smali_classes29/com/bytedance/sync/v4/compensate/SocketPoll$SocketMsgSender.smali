.class public Lcom/bytedance/sync/v4/compensate/SocketPoll$SocketMsgSender;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IMsgSender;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/v4/compensate/SocketPoll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SocketMsgSender"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->b:Z

    iput-boolean v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->c:Z

    new-instance v0, Lcom/bytedance/sync/v4/net/SocketPollNetTrace;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/net/SocketPollNetTrace;-><init>()V

    iput-object v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->d:Lcom/bytedance/sync/v4/net/NetTrace;

    const/4 v0, 0x2

    iput v0, p1, Lcom/bytedance/sync/v4/model/PayloadEntry;->e:I

    const-class v0, Lcom/bytedance/sync/v4/intf/IMsgSender;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IMsgSender;

    invoke-interface {v0, p1}, Lcom/bytedance/sync/v4/intf/IMsgSender;->E(Lcom/bytedance/sync/v4/model/PayloadEntry;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
