.class public Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager$EventName;
    }
.end annotation


# instance fields
.field public MAX_SERVICE_NUM:I

.field public REPORT_EVENTS_THRESHOLD:I

.field public final mAntiLostServices:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;",
            ">;"
        }
    .end annotation
.end field

.field public final mCurrentCachedSessionIds:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mLastCachedSessionIds:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mSessionID2IndexHub:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mTmpOnePlays:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final mTmpPlaySessionEvents:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final mTmpSessionIds:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->MAX_SERVICE_NUM:I

    const/4 v0, 0x6

    iput v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->REPORT_EVENTS_THRESHOLD:I

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpPlaySessionEvents:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpOnePlays:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpSessionIds:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mLastCachedSessionIds:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mCurrentCachedSessionIds:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mAntiLostServices:Ljava/util/LinkedList;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mSessionID2IndexHub:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getMinReportPlaySession()I

    move-result v0

    if-lez v0, :cond_0

    iput v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->REPORT_EVENTS_THRESHOLD:I

    :cond_0
    return-void
.end method

.method private addEventData(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager$EventName;->PlaySessionEvents:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager$EventName;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpPlaySessionEvents:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpSessionIds:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager$EventName;->OnePlay:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager$EventName;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpOnePlays:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpSessionIds:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private eventDataToJson(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method private getAvailableSimAntiLostService(I)Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mAntiLostServices:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mAntiLostServices:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;

    return-object v0
.end method

.method private getIndexViaSessionID(Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mSessionID2IndexHub:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mSessionID2IndexHub:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0
.end method

.method private getMergeEventFileBaseDir()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/utils/FileHelper;->getFilesDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/video_one_play_merge/tracking/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return-object v2
.end method

.method private getSimAntiLostService(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getIndexViaSessionID(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mAntiLostServices:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mAntiLostServices:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;

    return-object v0
.end method

.method private getSimAntiLostServiceAvailableIndex()I
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mAntiLostServices:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mAntiLostServices:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;

    if-nez v1, :cond_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService$Status;->VALID_STATUS:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService$Status;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;->getServiceStatus(Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService$Status;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService$Status;->USING_STATUS:Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService$Status;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;->getServiceStatus(Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService$Status;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :cond_3
    return v2
.end method

.method public static newInstance()Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;-><init>()V

    return-object v0
.end method

.method private readEventFromDataSet(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->eventDataToJson(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v3, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->addEventData(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method private setIndexWithSessionID(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-gez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mSessionID2IndexHub:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private try2GetAnAvailableSimAntiLostService(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getSimAntiLostServiceAvailableIndex()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getAvailableSimAntiLostService(I)Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->setIndexWithSessionID(Ljava/lang/String;I)V

    return-object v0
.end method

.method private tryToPickNoSendEvent()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpSessionIds:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v3

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->REPORT_EVENTS_THRESHOLD:I

    sub-int/2addr v3, v0

    if-lez v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpSessionIds:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mCurrentCachedSessionIds:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mCurrentCachedSessionIds:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpSessionIds:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    if-lez v3, :cond_2

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public getAndRemoveOnePlay(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpSessionIds:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpOnePlays:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method public getAndRemovePlaySessionEvents(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpSessionIds:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpPlaySessionEvents:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method public hasOnePlay(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpOnePlays:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hasPlaySessionEvents(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpPlaySessionEvents:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public ifSessionCached(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mCurrentCachedSessionIds:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mCurrentCachedSessionIds:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getSimAntiLostService(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;->free()V

    :cond_1
    return v1
.end method

.method public loadDataFromDisk()V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getMergeEventFileBaseDir()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->MAX_SERVICE_NUM:I

    if-ge v4, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "event_data_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimAntiLostServiceImpl;

    const v1, 0x19000

    const-string v0, "01"

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimAntiLostServiceImpl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporterdt/service/SimAntiLostServiceImpl;->load()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_1
    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->readEventFromDataSet(Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mAntiLostServices:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mLastCachedSessionIds:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0, v4}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->setIndexWithSessionID(Ljava/lang/String;I)V

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public putOnePlay(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpOnePlays:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpSessionIds:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->tryToPickNoSendEvent()V

    const/4 v0, 0x1

    return v0
.end method

.method public putPlaySessionEvents(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpPlaySessionEvents:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpSessionIds:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->tryToPickNoSendEvent()V

    const/4 v0, 0x1

    return v0
.end method

.method public saveRemainingData()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpOnePlays:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpOnePlays:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager$EventName;->OnePlay:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager$EventName;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v3, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->write(Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager$EventName;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpPlaySessionEvents:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpPlaySessionEvents:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager$EventName;->PlaySessionEvents:Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager$EventName;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v3, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->write(Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager$EventName;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public tryToGetCurrentCachedEvent()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mCurrentCachedSessionIds:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getMinReportPlaySession()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mCurrentCachedSessionIds:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mCurrentCachedSessionIds:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mCurrentCachedSessionIds:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getSimAntiLostService(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;->free()V

    :cond_1
    return-object v1

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->MAX_SERVICE_NUM:I

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public tryToGetLastCachedSessionId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mLastCachedSessionIds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mLastCachedSessionIds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getSimAntiLostService(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;->free()V

    :cond_1
    return-object v1
.end method

.method public tryToPickAllNoSendEvent()Ljava/util/LinkedList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpSessionIds:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpSessionIds:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mTmpSessionIds:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mCurrentCachedSessionIds:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mCurrentCachedSessionIds:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mCurrentCachedSessionIds:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public write(Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager$EventName;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mCurrentCachedSessionIds:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->mCurrentCachedSessionIds:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_2
    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->getSimAntiLostService(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/merge/SimMergeAntiLostManager;->try2GetAnAvailableSimAntiLostService(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/service/ISimAntiLostService;->store(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
