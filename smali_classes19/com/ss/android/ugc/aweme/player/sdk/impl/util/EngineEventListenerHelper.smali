.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventListenerHelper;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;


# static fields
.field public static sEventListenerWef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/playerkit/api/IEventListener;",
            ">;"
        }
    .end annotation
.end field

.field public static sVideoEventListener:Lcom/ss/ttvideoengine/log/VideoEventListener;


# instance fields
.field public mEventListener:Lcom/ss/android/ugc/playerkit/api/IEventListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventListenerHelper$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventListenerHelper$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventListenerHelper;->sVideoEventListener:Lcom/ss/ttvideoengine/log/VideoEventListener;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    return-void
.end method


# virtual methods
.method public setEventListener(Lcom/ss/android/ugc/playerkit/api/IEventListener;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventListenerHelper;->mEventListener:Lcom/ss/android/ugc/playerkit/api/IEventListener;

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventListenerHelper;->mEventListener:Lcom/ss/android/ugc/playerkit/api/IEventListener;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventListenerHelper;->mEventListener:Lcom/ss/android/ugc/playerkit/api/IEventListener;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventListenerHelper;->sEventListenerWef:Ljava/lang/ref/WeakReference;

    sget-object v1, Lcom/ss/ttvideoengine/log/VideoEventManager;->instance:Lcom/ss/ttvideoengine/log/VideoEventManager;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEventListenerHelper;->sVideoEventListener:Lcom/ss/ttvideoengine/log/VideoEventListener;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/log/VideoEventManager;->setListener(Lcom/ss/ttvideoengine/log/VideoEventListener;)V

    :cond_0
    return-void
.end method
