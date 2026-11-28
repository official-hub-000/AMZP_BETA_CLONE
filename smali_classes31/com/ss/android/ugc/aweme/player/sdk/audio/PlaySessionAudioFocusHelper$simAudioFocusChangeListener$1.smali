.class public final Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper$simAudioFocusChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;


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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper$simAudioFocusChangeListener$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper$simAudioFocusChangeListener$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->doOnAudioFocusGain(Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper$simAudioFocusChangeListener$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/audio/PlaySessionAudioFocusHelper;->doOnAudioFocusLoss(Z)V

    goto :goto_0
.end method
