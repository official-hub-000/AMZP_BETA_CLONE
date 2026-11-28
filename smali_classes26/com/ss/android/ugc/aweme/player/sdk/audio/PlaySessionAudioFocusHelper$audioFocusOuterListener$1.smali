.class public final Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper$audioFocusOuterListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/windowfocus/TTKVAudioFocusOuterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper$audioFocusOuterListener$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTTKVHadGainAudioFocus()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper$audioFocusOuterListener$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->hasFocus:Z

    return v0
.end method

.method public grantTTKVPlayerManagerAudioFocus()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper$audioFocusOuterListener$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->updateEnableAudioFocus()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper$audioFocusOuterListener$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->playSessionManager:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/IPlaySessionManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/IPlaySessionManager;->getCurrentSession()Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper$audioFocusOuterListener$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->requestAudioFocus()V

    :cond_1
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper$audioFocusOuterListener$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->playSessionManager:Lcom/ss/android/ugc/aweme/player/sdk/psmv3/IPlaySessionManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/psmv3/IPlaySessionManager;->getCurrentSession()Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper$audioFocusOuterListener$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->requestAudioFocus()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
