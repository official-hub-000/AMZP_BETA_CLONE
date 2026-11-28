.class public final Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$ensureAudioManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->ensureAudioManager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$ensureAudioManager$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/player/sdk/audio/AudioUtil;->isAudioFocused(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$ensureAudioManager$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;->audioFocusHandler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
