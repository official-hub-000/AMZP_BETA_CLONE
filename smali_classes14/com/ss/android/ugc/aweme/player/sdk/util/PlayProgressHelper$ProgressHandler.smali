.class public Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper$ProgressHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProgressHandler"
.end annotation


# instance fields
.field public mHelperRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper$ProgressHandler;->mHelperRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper$ProgressHandler;->mHelperRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper;->mStop:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper;->mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/player/sdk/util/PlayProgressHelper;->mListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayProgressListener;

    if-eqz v9, :cond_0

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->getCurrentPosition()J

    move-result-wide v4

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->getDuration()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayProgressListener;->onPlayProgressChange(F)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_4
    const/high16 v0, 0x42c80000    # 100.0f

    long-to-float v3, v4

    mul-float/2addr v3, v0

    invoke-interface {v9}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    goto :goto_1
.end method
