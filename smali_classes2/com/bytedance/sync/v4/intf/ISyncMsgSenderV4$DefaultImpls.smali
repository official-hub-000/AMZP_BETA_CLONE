.class public final Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;II)V
    .locals 2

    and-int/lit8 v1, p2, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p0, p1, v0}, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;->o(IZ)V

    return-void
.end method
