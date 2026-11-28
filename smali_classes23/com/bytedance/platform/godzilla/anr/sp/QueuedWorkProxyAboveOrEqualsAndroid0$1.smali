.class public final Lcom/bytedance/platform/godzilla/anr/sp/QueuedWorkProxyAboveOrEqualsAndroid0$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/os/Message;


# direct methods
.method public constructor <init>(Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/platform/godzilla/anr/sp/QueuedWorkProxyAboveOrEqualsAndroid0$1;->a:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/anr/sp/QueuedWorkProxyAboveOrEqualsAndroid0$1;->a:Landroid/os/Message;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
