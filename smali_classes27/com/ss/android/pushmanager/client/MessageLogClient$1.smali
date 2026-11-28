.class public Lcom/ss/android/pushmanager/client/MessageLogClient$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/pushmanager/client/MessageLogClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/pushmanager/client/MessageLogClient;


# direct methods
.method public constructor <init>(Lcom/ss/android/pushmanager/client/MessageLogClient;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/pushmanager/client/MessageLogClient$1;->this$0:Lcom/ss/android/pushmanager/client/MessageLogClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/pushmanager/client/MessageLogClient$1;->this$0:Lcom/ss/android/pushmanager/client/MessageLogClient;

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, v1, Lcom/ss/android/pushmanager/client/MessageLogClient;->mService:Landroid/os/Messenger;

    iget-object v0, p0, Lcom/ss/android/pushmanager/client/MessageLogClient$1;->this$0:Lcom/ss/android/pushmanager/client/MessageLogClient;

    invoke-virtual {v0}, Lcom/ss/android/pushmanager/client/MessageLogClient;->getMessageLog()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/pushmanager/client/MessageLogClient$1;->this$0:Lcom/ss/android/pushmanager/client/MessageLogClient;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/pushmanager/client/MessageLogClient;->mService:Landroid/os/Messenger;

    return-void
.end method
