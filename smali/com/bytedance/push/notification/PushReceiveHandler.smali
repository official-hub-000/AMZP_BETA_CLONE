.class public Lcom/bytedance/push/notification/PushReceiveHandler;
.super Lcom/bytedance/push/notification/AbsPushReceiveHandler;


# instance fields
.field public final a:Lcom/bytedance/push/interfaze/OnPushReceiveHandler;

.field public final b:Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/interfaze/OnPushReceiveHandler;Lcom/bytedance/push/img/ImageDownloader;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/push/notification/AbsPushReceiveHandler;-><init>()V

    iput-object p1, p0, Lcom/bytedance/push/notification/PushReceiveHandler;->a:Lcom/bytedance/push/interfaze/OnPushReceiveHandler;

    new-instance v0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;

    invoke-direct {v0, p2}, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;-><init>(Lcom/bytedance/push/img/ImageDownloader;)V

    iput-object v0, p0, Lcom/bytedance/push/notification/PushReceiveHandler;->b:Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;Landroid/graphics/Bitmap;Lcom/bytedance/push/PushBody;)Landroid/app/Notification;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/notification/PushReceiveHandler;->a:Lcom/bytedance/push/interfaze/OnPushReceiveHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/push/interfaze/OnPushReceiveHandler;->a()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/push/notification/AbsPushReceiveHandler;->a(ILandroid/content/Context;Landroid/graphics/Bitmap;Lcom/bytedance/push/PushBody;)Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/content/Context;ILcom/bytedance/push/PushBody;)Landroid/content/Intent;
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/bytedance/push/notification/PushActivity;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p3, Lcom/bytedance/push/PushBody;->k:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "push_body"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "from_notification"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "message_from"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;Lcom/bytedance/push/notification/AbsPushReceiveHandler$ImageDownloadCallback;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/push/notification/PushReceiveHandler;->b:Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;

    new-instance v2, Lcom/bytedance/push/img/Request;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/push/img/Request;-><init>(Landroid/net/Uri;)V

    iget-object v0, v3, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, v3, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    new-instance v0, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;

    invoke-direct {v0, v3, v2, p2}, Lcom/bytedance/push/notification/AsyncImageDownloadWrapper$1;-><init>(Lcom/bytedance/push/notification/AsyncImageDownloadWrapper;Lcom/bytedance/push/img/Request;Lcom/bytedance/push/notification/AbsPushReceiveHandler$ImageDownloadCallback;)V

    invoke-static {v0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g(Landroid/content/Context;ILcom/bytedance/push/PushBody;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/push/notification/PushReceiveHandler;->a:Lcom/bytedance/push/interfaze/OnPushReceiveHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/push/interfaze/OnPushReceiveHandler;->b(Landroid/content/Context;ILcom/bytedance/push/PushBody;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    iget-object v2, v0, Lcom/bytedance/push/PushSupporter;->a:Lcom/bytedance/push/log/LoggerImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show message :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Push_Show"

    invoke-static {v0, v1}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p3, Lcom/bytedance/push/PushBody;->o:I

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/bytedance/push/PushBody;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p3, Lcom/bytedance/push/PushBody;->n:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/push/notification/AbsPushReceiveHandler$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/push/notification/AbsPushReceiveHandler$1;-><init>(Lcom/bytedance/push/notification/PushReceiveHandler;Landroid/content/Context;ILcom/bytedance/push/PushBody;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/push/notification/PushReceiveHandler;->f(Ljava/lang/String;Lcom/bytedance/push/notification/AbsPushReceiveHandler$ImageDownloadCallback;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0, p3}, Lcom/bytedance/push/notification/AbsPushReceiveHandler;->e(ILandroid/content/Context;Landroid/graphics/Bitmap;Lcom/bytedance/push/PushBody;)V

    goto :goto_0
.end method
