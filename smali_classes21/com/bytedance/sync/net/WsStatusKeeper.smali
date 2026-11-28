.class public Lcom/bytedance/sync/net/WsStatusKeeper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/IWsStatusChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/net/WsStatusKeeper$onWsStatusChangedListener;
    }
.end annotation


# virtual methods
.method public final Z(Lcom/bytedance/common/wschannel/event/ConnectEvent;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
