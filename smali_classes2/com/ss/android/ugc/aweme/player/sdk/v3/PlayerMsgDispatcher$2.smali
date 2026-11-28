.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;->waitRunOn(Landroid/os/Looper;Ljava/lang/Runnable;)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

.field public final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$2;->val$runnable:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$2;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$2;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsgDispatcher$2;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v0, 0x1

    return v0
.end method
