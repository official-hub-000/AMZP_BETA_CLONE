.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler$1;->this$1:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler$1;->this$1:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$AcceleratePlayHandler;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->acceleratePlayHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    return-void
.end method
