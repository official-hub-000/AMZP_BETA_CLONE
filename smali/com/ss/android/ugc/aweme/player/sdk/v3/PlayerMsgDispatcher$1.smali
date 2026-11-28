.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->waitRunOnMain(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

.field public final synthetic val$callable:Ljava/util/concurrent/Callable;

.field public final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic val$result:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;Ljava/util/List;Ljava/util/concurrent/Callable;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$1;->val$result:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$1;->val$callable:Ljava/util/concurrent/Callable;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$1;->val$result:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$1;->val$callable:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v0, 0x1

    return v0
.end method
