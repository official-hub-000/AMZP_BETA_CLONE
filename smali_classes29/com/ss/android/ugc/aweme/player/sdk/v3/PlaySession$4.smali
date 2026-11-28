.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->startSamplePlayProgress()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$4;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$4;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$4;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isReleaseRequested()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$4;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mPlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/16 v0, 0x12c

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->setSampleProgressInterval(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$4;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->mPlayHandler:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0
.end method
