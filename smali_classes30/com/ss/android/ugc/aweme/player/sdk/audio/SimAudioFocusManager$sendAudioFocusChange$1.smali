.class public final Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$sendAudioFocusChange$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->sendAudioFocusChange(ZLcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $audioFocusMsg:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;

.field public final synthetic $hasFocus:Z

.field public final synthetic $isFromSelfCompete:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$sendAudioFocusChange$1;->$audioFocusMsg:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$sendAudioFocusChange$1;->$hasFocus:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$sendAudioFocusChange$1;->$isFromSelfCompete:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$sendAudioFocusChange$1;->$audioFocusMsg:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->getSimAudioFocusChangeListener()Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$sendAudioFocusChange$1;->$hasFocus:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$sendAudioFocusChange$1;->$isFromSelfCompete:Z

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;->onAudioFocusChange(ZZ)V

    :cond_0
    return-void
.end method
