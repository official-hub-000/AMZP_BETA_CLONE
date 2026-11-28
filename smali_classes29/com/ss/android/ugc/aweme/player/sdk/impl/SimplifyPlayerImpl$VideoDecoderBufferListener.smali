.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$VideoDecoderBufferListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoDecoderBufferListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoDecoderBufferListener"
.end annotation


# instance fields
.field public final mRf:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$VideoDecoderBufferListener;->mRf:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$VideoDecoderBufferListener;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;)V

    return-void
.end method


# virtual methods
.method public onDecoderBufferEnd()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$VideoDecoderBufferListener;->mRf:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerEvent()Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$VideoDecoderBufferListener$2;

    invoke-direct {v0, p0, v3, v4, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$VideoDecoderBufferListener$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$VideoDecoderBufferListener;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onDecoderBufferStart()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$VideoDecoderBufferListener;->mRf:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mSourceId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mUIPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->getPlayerEvent()Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->mMainHandler:Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$VideoDecoderBufferListener$1;

    invoke-direct {v0, p0, v3, v4, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$VideoDecoderBufferListener$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$VideoDecoderBufferListener;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/MainHandlerWrapper;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
