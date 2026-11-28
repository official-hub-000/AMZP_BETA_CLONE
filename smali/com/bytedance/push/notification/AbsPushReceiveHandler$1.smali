.class public Lcom/bytedance/push/notification/AbsPushReceiveHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/notification/AbsPushReceiveHandler$ImageDownloadCallback;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Lcom/bytedance/push/PushBody;

.field public final synthetic d:Lcom/bytedance/push/notification/AbsPushReceiveHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/notification/PushReceiveHandler;Landroid/content/Context;ILcom/bytedance/push/PushBody;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/notification/AbsPushReceiveHandler$1;->d:Lcom/bytedance/push/notification/AbsPushReceiveHandler;

    iput-object p2, p0, Lcom/bytedance/push/notification/AbsPushReceiveHandler$1;->a:Landroid/content/Context;

    iput p3, p0, Lcom/bytedance/push/notification/AbsPushReceiveHandler$1;->b:I

    iput-object p4, p0, Lcom/bytedance/push/notification/AbsPushReceiveHandler$1;->c:Lcom/bytedance/push/PushBody;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/push/notification/AbsPushReceiveHandler$1;->d:Lcom/bytedance/push/notification/AbsPushReceiveHandler;

    iget-object v2, p0, Lcom/bytedance/push/notification/AbsPushReceiveHandler$1;->a:Landroid/content/Context;

    iget v1, p0, Lcom/bytedance/push/notification/AbsPushReceiveHandler$1;->b:I

    iget-object v0, p0, Lcom/bytedance/push/notification/AbsPushReceiveHandler$1;->c:Lcom/bytedance/push/PushBody;

    invoke-virtual {v3, v1, v2, p1, v0}, Lcom/bytedance/push/notification/AbsPushReceiveHandler;->e(ILandroid/content/Context;Landroid/graphics/Bitmap;Lcom/bytedance/push/PushBody;)V

    return-void
.end method

.method public final onFailed()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/push/notification/AbsPushReceiveHandler$1;->d:Lcom/bytedance/push/notification/AbsPushReceiveHandler;

    iget-object v3, p0, Lcom/bytedance/push/notification/AbsPushReceiveHandler$1;->a:Landroid/content/Context;

    iget v2, p0, Lcom/bytedance/push/notification/AbsPushReceiveHandler$1;->b:I

    iget-object v1, p0, Lcom/bytedance/push/notification/AbsPushReceiveHandler$1;->c:Lcom/bytedance/push/PushBody;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/bytedance/push/notification/AbsPushReceiveHandler;->e(ILandroid/content/Context;Landroid/graphics/Bitmap;Lcom/bytedance/push/PushBody;)V

    return-void
.end method
