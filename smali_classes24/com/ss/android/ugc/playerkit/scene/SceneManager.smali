.class public Lcom/ss/android/ugc/playerkit/scene/SceneManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/scene/ISceneManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/scene/SceneManager$Holder;
    }
.end annotation


# instance fields
.field public curPlayingMedia:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public curPlayingSourceId:Ljava/lang/String;

.field public curScene:Ljava/lang/String;

.field public final dataCenter:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/playerkit/scene/SceneData;",
            ">;"
        }
    .end annotation
.end field

.field public volatile fastLabel:Ljava/lang/String;

.field public firstScene:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->dataCenter:Ljava/util/Map;

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PrepareCallbackOnPlayThread;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PrepareCallbackOnPlayThread;

    new-instance v0, LX/1vI;

    invoke-direct {v0, p0}, LX/1vI;-><init>(Lcom/ss/android/ugc/playerkit/scene/SceneManager;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallback;->register(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PlayingCallbackOnPlayThread;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PlayingCallbackOnPlayThread;

    new-instance v0, LX/1vJ;

    invoke-direct {v0, p0}, LX/1vJ;-><init>(Lcom/ss/android/ugc/playerkit/scene/SceneManager;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallback;->register(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$StopCallbackOnPlayThread;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$StopCallbackOnPlayThread;

    new-instance v0, LX/1vK;

    invoke-direct {v0, p0}, LX/1vK;-><init>(Lcom/ss/android/ugc/playerkit/scene/SceneManager;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallback;->register(Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/scene/SceneManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/playerkit/scene/SceneManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->lambda$new$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/ss/android/ugc/playerkit/scene/SceneManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->lambda$new$1(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/ss/android/ugc/playerkit/scene/SceneManager;Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->lambda$new$0(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ugc/playerkit/scene/ISceneManager;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/scene/SceneManager$Holder;->mInstance:Lcom/ss/android/ugc/playerkit/scene/ISceneManager;

    return-object v0
.end method

.method private synthetic lambda$new$0(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PrepareData;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curPlayingSourceId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->getMedia(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curPlayingMedia:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    goto :goto_0
.end method

.method private synthetic lambda$new$1(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curPlayingSourceId:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curPlayingSourceId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->getMedia(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curPlayingMedia:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curPlayingSourceId:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curPlayingSourceId:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curPlayingMedia:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    :cond_0
    return-void
.end method


# virtual methods
.method public addMediaList(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/ss/android/ugc/playerkit/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->dataCenter:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/scene/SceneData;

    if-nez v1, :cond_2

    new-instance v1, Lcom/ss/android/ugc/playerkit/scene/SceneData;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/playerkit/scene/SceneData;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->dataCenter:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/scene/SceneData;->reset()V

    :cond_3
    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/playerkit/scene/SceneData;->append(Ljava/util/List;)V

    return-void
.end method

.method public destroyScene(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->dataCenter:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curScene:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curScene:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public getCurrentPlayingMedia()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curPlayingMedia:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curPlayingSourceId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curPlayingSourceId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->getMedia(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curPlayingMedia:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curPlayingMedia:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    return-object v0
.end method

.method public getCurrentPlayingMediaId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curPlayingSourceId:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curScene:Ljava/lang/String;

    return-object v0
.end method

.method public getFastLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->fastLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getMedia(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager$-CC;->$default$getMedia(Lcom/ss/android/ugc/playerkit/scene/ISceneManager;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    return-object v0
.end method

.method public getMedia(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->dataCenter:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->dataCenter:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/scene/SceneData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/playerkit/scene/SceneData;->getBySourceId(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->dataCenter:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/scene/SceneData;

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/playerkit/scene/SceneData;->isContains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/playerkit/scene/SceneData;->getBySourceId(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getMediaByUri(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager$-CC;->$default$getMediaByUri(Lcom/ss/android/ugc/playerkit/scene/ISceneManager;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    return-object v0
.end method

.method public getMediaByUri(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->dataCenter:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->dataCenter:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/scene/SceneData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/playerkit/scene/SceneData;->getByUri(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->dataCenter:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/scene/SceneData;

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/playerkit/scene/SceneData;->isContainsUri(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/playerkit/scene/SceneData;->getByUri(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getMediaList()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager$-CC;->$default$getMediaList(Lcom/ss/android/ugc/playerkit/scene/ISceneManager;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMediaList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->dataCenter:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/scene/SceneData;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/scene/SceneData;->getData()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMediaListByMediaId(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->dataCenter:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/scene/SceneData;

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/playerkit/scene/SceneData;->isContains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/scene/SceneData;->getData()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public isInFirstScene()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curScene:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->firstScene:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public moveToScene(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->curScene:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->firstScene:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->firstScene:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public putFastLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/scene/SceneManager;->fastLabel:Ljava/lang/String;

    return-void
.end method
