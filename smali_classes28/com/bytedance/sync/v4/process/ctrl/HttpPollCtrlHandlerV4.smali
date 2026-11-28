.class public final Lcom/bytedance/sync/v4/process/ctrl/HttpPollCtrlHandlerV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IMsgHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sync/v4/intf/IMsgHandler<",
        "Lcom/bytedance/sync/v4/protocal/Ctrl;",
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
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Ctrl;->c:Lcom/bytedance/sync/v4/protocal/Ctrl;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/bytedance/sync/v4/protocal/BsyncHeader;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/protocal/BsyncHeader;",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/protocal/BsyncTopic;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "received http poll cmd, do http poll"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->d(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    nop

    const/4 v1, 0x7

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;->o(IZ)V

    return-void
.end method
