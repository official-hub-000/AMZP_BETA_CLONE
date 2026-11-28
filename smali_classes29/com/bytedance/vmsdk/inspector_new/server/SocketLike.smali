.class public Lcom/bytedance/vmsdk/inspector_new/server/SocketLike;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/LocalSocket;

.field public final b:Lcom/bytedance/vmsdk/inspector_new/server/LeakyBufferedInputStream;


# direct methods
.method public constructor <init>(Landroid/net/LocalSocket;Lcom/bytedance/vmsdk/inspector_new/server/LeakyBufferedInputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vmsdk/inspector_new/server/SocketLike;->a:Landroid/net/LocalSocket;

    iput-object p2, p0, Lcom/bytedance/vmsdk/inspector_new/server/SocketLike;->b:Lcom/bytedance/vmsdk/inspector_new/server/LeakyBufferedInputStream;

    return-void
.end method
