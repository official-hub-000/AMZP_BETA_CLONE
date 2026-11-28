.class public final synthetic LX/1wO;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/ConsumerC;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/model/VideoModel;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/model/VideoModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wO;->a:Lcom/ss/ttvideoengine/model/VideoModel;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1wO;->a:Lcom/ss/ttvideoengine/model/VideoModel;

    check-cast p1, Lcom/ss/ttvideoengine/VideoInfoListener;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoInfoListenerList;->lambda$onFetchedVideoInfo$0(Lcom/ss/ttvideoengine/model/VideoModel;Lcom/ss/ttvideoengine/VideoInfoListener;)V

    return-void
.end method
