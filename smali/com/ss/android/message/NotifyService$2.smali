.class public Lcom/ss/android/message/NotifyService$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/message/NotifyService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/message/NotifyService;

.field public final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/ss/android/message/NotifyService;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/message/NotifyService$2;->this$0:Lcom/ss/android/message/NotifyService;

    iput-object p2, p0, Lcom/ss/android/message/NotifyService$2;->val$intent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    const-string v1, "NotifyService"

    const-string v0, "do handleIntent start"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lcom/bytedance/push/third/PushLifeManager;->a()Lcom/bytedance/push/third/PushLifeManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/message/NotifyService$2;->val$intent:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/bytedance/push/third/PushLifeManager;->onNotifyServiceStart(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :catchall_0
    :goto_0
    return-void
.end method
