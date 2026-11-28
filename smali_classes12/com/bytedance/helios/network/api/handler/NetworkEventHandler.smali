.class public interface abstract Lcom/bytedance/helios/network/api/handler/NetworkEventHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/network/api/handler/NetworkEventHandler$Stage;,
        Lcom/bytedance/helios/network/api/handler/NetworkEventHandler$Companion;
    }
.end annotation


# virtual methods
.method public abstract handleEvent(Lcom/bytedance/helios/network/api/event/INetworkEvent;)V
.end method

.method public abstract priority()I
.end method

.method public abstract stage()I
.end method
