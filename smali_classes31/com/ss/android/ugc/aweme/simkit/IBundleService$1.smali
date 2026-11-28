.class public Lcom/ss/android/ugc/aweme/simkit/IBundleService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/IBundleService$-CC;->$default$getSimAudioFocusManager(Lcom/ss/android/ugc/aweme/simkit/IBundleService;)Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/IBundleService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/IBundleService;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/IBundleService$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/media/AudioFocusRequest;)V
    .locals 0

    return-void
.end method

.method public abandonAudioFocus(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;Landroid/os/Handler;)V
    .locals 0

    return-void
.end method

.method public addAudioFocusChangeListener(Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;)V
    .locals 0

    return-void
.end method

.method public removeAudioFocusChangeListener(Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;)V
    .locals 0

    return-void
.end method

.method public requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/media/AudioFocusRequest;)V
    .locals 0

    return-void
.end method

.method public requestAudioFocus(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;Landroid/os/Handler;)V
    .locals 0

    return-void
.end method

.method public setStreamVolume(III)V
    .locals 0

    return-void
.end method
