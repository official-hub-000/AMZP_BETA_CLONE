.class public Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper$ProgressHandler;
    }
.end annotation


# instance fields
.field public mHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper$ProgressHandler;

.field public mListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayProgressListener;

.field public mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

.field public volatile mStop:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayProgressListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper;->mListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayProgressListener;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper$ProgressHandler;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper$ProgressHandler;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper;->mHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper$ProgressHandler;

    return-void
.end method


# virtual methods
.method public startSamplePlayProgress()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper;->mStop:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper;->mHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper$ProgressHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public stopSamplePlayProgress()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper;->mStop:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper;->mHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper$ProgressHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
