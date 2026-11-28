.class public Lcom/ss/android/ugc/aweme/simkit/impl/rules/ByteVC1RetryPlayHook$1;
.super Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/rules/ByteVC1RetryPlayHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/rules/ByteVC1RetryPlayHook;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/rules/ByteVC1RetryPlayHook;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/ByteVC1RetryPlayHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/rules/ByteVC1RetryPlayHook;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/ByteVC1RetryPlayHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/rules/ByteVC1RetryPlayHook;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/ByteVC1RetryPlayHook;->isCurrentRequest(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p2, Lcom/ss/android/ugc/playerkit/model/MediaError;->codecType:I

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/CodecTypeKt;->isByteVc1(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/ByteVC1RetryPlayHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/rules/ByteVC1RetryPlayHook;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/ByteVC1RetryPlayHook;->currentPlayRequest:Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->removeByteVC1(Lcom/ss/android/ugc/aweme/video/PlayRequest;)Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "ByteVC1RetryPlayHook"

    const-string v0, "onPlayFailed-retry-with-264"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/ByteVC1RetryPlayHook$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/rules/ByteVC1RetryPlayHook;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/ByteVC1RetryPlayHook;->simPlayer:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer;->prepare(Lcom/ss/android/ugc/aweme/video/PlayRequest;)V

    return-void
.end method
