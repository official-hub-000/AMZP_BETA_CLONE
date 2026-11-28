.class public Lcom/mbridge/msdk/tracker/u$a;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/tracker/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/tracker/u;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/tracker/u;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/mbridge/msdk/tracker/u$a;->a:Lcom/mbridge/msdk/tracker/u;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/tracker/u$a;->a:Lcom/mbridge/msdk/tracker/u;

    invoke-virtual {v0}, Lcom/mbridge/msdk/tracker/u;->b()V

    iget-object v0, p0, Lcom/mbridge/msdk/tracker/u$a;->a:Lcom/mbridge/msdk/tracker/u;

    iget-object v0, v0, Lcom/mbridge/msdk/tracker/u;->f:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/mbridge/msdk/tracker/u$a;->a:Lcom/mbridge/msdk/tracker/u;

    invoke-static {v0}, Lcom/mbridge/msdk/tracker/u;->a(Lcom/mbridge/msdk/tracker/u;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method
