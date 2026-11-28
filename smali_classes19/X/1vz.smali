.class public final synthetic LX/1vz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/VideoInfoListener;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1vz;->a:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    return-void
.end method


# virtual methods
.method public final onFetchedVideoInfo(Lcom/ss/ttvideoengine/model/VideoModel;)Z
    .locals 1

    iget-object v0, p0, LX/1vz;->a:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->a(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;Lcom/ss/ttvideoengine/model/VideoModel;)Z

    move-result v0

    return v0
.end method
