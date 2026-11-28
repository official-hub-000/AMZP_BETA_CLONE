.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineInfoListenerList;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;

# interfaces
.implements Lcom/ss/ttvideoengine/VideoEngineInfoListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList<",
        "Lcom/ss/ttvideoengine/VideoEngineInfoListener;",
        ">;",
        "Lcom/ss/ttvideoengine/VideoEngineInfoListener;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/ttvideoengine/VideoEngineInfos;Lcom/ss/ttvideoengine/VideoEngineInfoListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineInfoListenerList;->lambda$onVideoEngineInfos$0(Lcom/ss/ttvideoengine/VideoEngineInfos;Lcom/ss/ttvideoengine/VideoEngineInfoListener;)V

    return-void
.end method

.method public static synthetic lambda$onVideoEngineInfos$0(Lcom/ss/ttvideoengine/VideoEngineInfos;Lcom/ss/ttvideoengine/VideoEngineInfoListener;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/ss/ttvideoengine/VideoEngineInfoListener;->onVideoEngineInfos(Lcom/ss/ttvideoengine/VideoEngineInfos;)V

    return-void
.end method


# virtual methods
.method public onVideoEngineInfos(Lcom/ss/ttvideoengine/VideoEngineInfos;)V
    .locals 1

    new-instance v0, LX/1wP;

    invoke-direct {v0, p1}, LX/1wP;-><init>(Lcom/ss/ttvideoengine/VideoEngineInfos;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/ListenerList;->each(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method
