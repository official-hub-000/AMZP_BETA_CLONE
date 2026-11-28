.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;->onSessionRelease(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;Landroid/os/HandlerThread;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;

.field public final synthetic val$playThread:Landroid/os/HandlerThread;

.field public final synthetic val$session:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;Landroid/os/HandlerThread;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$1;->val$playThread:Landroid/os/HandlerThread;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$1;->val$session:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->b()Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;

    move-result-object v3

    new-instance v2, Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$1;->val$playThread:Landroid/os/HandlerThread;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySessionManagerTemp$1;->val$session:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->getThreadAcquireId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;-><init>(Landroid/os/HandlerThread;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ttkmedia/amjet/threadpool/MediaThreadManager;->d(Lcom/ttkmedia/amjet/threadpool/HandlerThreadWrapper;)V

    return-void
.end method
