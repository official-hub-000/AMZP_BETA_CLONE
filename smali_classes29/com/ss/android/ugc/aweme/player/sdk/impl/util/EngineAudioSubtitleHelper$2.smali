.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$2;
.super Lcom/ss/ttm/player/AudioProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

.field public final synthetic val$listener:Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$2;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$2;->val$listener:Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;

    invoke-direct {p0}, Lcom/ss/ttm/player/AudioProcessor;-><init>()V

    return-void
.end method


# virtual methods
.method public audioClose()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$2;->val$listener:Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;->audioClose()V

    return-void
.end method

.method public audioOpen(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$2;->val$listener:Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;->audioOpen(IIII)V

    return-void
.end method

.method public audioProcess([Ljava/nio/ByteBuffer;IJ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$2;->val$listener:Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;->audioProcess([Ljava/nio/ByteBuffer;IJ)V

    return-void
.end method

.method public audioRelease(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$2;->val$listener:Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;->audioRelease(I)V

    return-void
.end method
