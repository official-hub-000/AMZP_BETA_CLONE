.class public final Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioFocusMsg"
.end annotation


# instance fields
.field public final handler:Landroid/os/Handler;

.field public final key:Ljava/lang/Object;

.field public final simAudioFocusChangeListener:Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;

.field public final what:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;Landroid/os/Handler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->what:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->key:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->simAudioFocusChangeListener:Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->handler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final getHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->key:Ljava/lang/Object;

    return-object v0
.end method

.method public final getSimAudioFocusChangeListener()Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->simAudioFocusChangeListener:Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;

    return-object v0
.end method

.method public final getWhat()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusMsg;->what:I

    return v0
.end method
