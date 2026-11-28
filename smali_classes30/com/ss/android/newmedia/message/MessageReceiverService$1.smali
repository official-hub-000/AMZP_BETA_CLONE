.class public Lcom/ss/android/newmedia/message/MessageReceiverService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/newmedia/message/MessageReceiverService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/newmedia/message/MessageReceiverService;

.field public final synthetic val$intent:Landroid/content/Intent;

.field public final synthetic val$startId:I


# direct methods
.method public constructor <init>(Lcom/ss/android/newmedia/message/MessageReceiverService;Landroid/content/Intent;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/newmedia/message/MessageReceiverService$1;->this$0:Lcom/ss/android/newmedia/message/MessageReceiverService;

    iput-object p2, p0, Lcom/ss/android/newmedia/message/MessageReceiverService$1;->val$intent:Landroid/content/Intent;

    iput p3, p0, Lcom/ss/android/newmedia/message/MessageReceiverService$1;->val$startId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/newmedia/message/MessageReceiverService$1;->this$0:Lcom/ss/android/newmedia/message/MessageReceiverService;

    iget-object v0, p0, Lcom/ss/android/newmedia/message/MessageReceiverService$1;->val$intent:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/ss/android/newmedia/message/MessageReceiverService;->onHandleIntent(Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/ss/android/newmedia/message/MessageReceiverService$1;->this$0:Lcom/ss/android/newmedia/message/MessageReceiverService;

    iget v0, p0, Lcom/ss/android/newmedia/message/MessageReceiverService$1;->val$startId:I

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopSelf(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
