.class public final Lcom/ss/ttvideoengine/TTVideoEngineMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineLivePlayerInfo;,
        Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineStateWrapper;,
        Lcom/ss/ttvideoengine/TTVideoEngineMonitor$CrosstalkReceiver;
    }
.end annotation


# static fields
.field public static volatile enableCheck:Z

.field public static volatile instance:Lcom/ss/ttvideoengine/TTVideoEngineMonitor;


# instance fields
.field public allEngineWrapper:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineStateWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/content/Context;

.field public mCrosstalkReceiver:Lcom/ss/ttvideoengine/TTVideoEngineMonitor$CrosstalkReceiver;

.field public mainHandler:Landroid/os/Handler;

.field public playingCount:I

.field public playingLivePLayerInfos:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineLivePlayerInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->allEngineWrapper:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->playingCount:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->playingLivePLayerInfos:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->start()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/ttvideoengine/TTVideoEngineMonitor;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->crosstalkCheck()V

    return-void
.end method

.method private crosstalkCheck()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->playingLivePLayerInfos:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v11

    iget v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->playingCount:I

    add-int v0, v1, v11

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-lt v0, v4, :cond_7

    if-lez v1, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->allEngineWrapper:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->allEngineWrapper:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineStateWrapper;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineStateWrapper;->weakVideoEngine:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v2, :cond_2

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineStateWrapper;->hasSetPlaying:Z

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/ss/ttvideoengine/TTVideoEngine;->mCrossTalkRef:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ss/ttvideoengine/TTVideoEngine;->mCrossTalkRef:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/ttvideoengine/TTVideoEngine;->mCrossTalkBeginTime:J

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->allEngineWrapper:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    move-object v8, v3

    const/4 v2, 0x0

    :goto_2
    if-lez v11, :cond_6

    new-instance v5, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->playingLivePLayerInfos:Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v7, 0x1

    move-object v3, v8

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    move-object v5, v3

    const/4 v7, 0x0

    move-object v3, v8

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    move-object v5, v3

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_3
    monitor-exit p0

    if-nez v0, :cond_8

    return-void

    :cond_8
    if-eqz v3, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_4
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    if-ge v1, v4, :cond_b

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    if-gtz v0, :cond_f

    :cond_e
    const/4 v7, 0x0

    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_11

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0, v3, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->crosstalkHappen(Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v7, :cond_10

    if-nez v10, :cond_10

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v10, 0x1

    goto :goto_6

    :cond_11
    if-eqz v7, :cond_14

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineLivePlayerInfo;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineLivePlayerInfo;->mTag:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineLivePlayerInfo;->mSubTag:Ljava/lang/String;

    invoke-static {v1, v0, v6, v2}, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->generateCrosstalkMap(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v4}, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->generateCrosstalkCallbackStr(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v1, Landroid/content/Intent;

    const-string v0, "com.bytedance.android.vodsdk.player.monitor.ACTION_CROSSTALK_DIDHAPPEN"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "crosstalk_info_list"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "TTVideoEngineMonitor"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static enableCrosstalkCheck(Landroid/content/Context;Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->enableCheck:Z

    invoke-static {p0}, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->getInstance(Landroid/content/Context;)Lcom/ss/ttvideoengine/TTVideoEngineMonitor;

    return-void
.end method

.method public static generateCrosstalkCallbackStr(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static generateCrosstalkMap(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "tag"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "subtag"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "islive"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "enginehash"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/ss/ttvideoengine/TTVideoEngineMonitor;
    .locals 3

    sget-object v0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->instance:Lcom/ss/ttvideoengine/TTVideoEngineMonitor;

    if-nez v0, :cond_1

    const-class v2, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->instance:Lcom/ss/ttvideoengine/TTVideoEngineMonitor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->instance:Lcom/ss/ttvideoengine/TTVideoEngineMonitor;

    const-string v1, "TTVideoEngineMonitor"

    const-string v0, "Construct TTVideoEngineMonitor"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->instance:Lcom/ss/ttvideoengine/TTVideoEngineMonitor;

    return-object v0
.end method

.method private registerBroadcastReceiver(Landroid/content/Context;)V
    .locals 3

    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "com.bytedance.android.livesdk.player.monitor.ACTION_LIVE_PLAYER_PLAYING"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "com.bytedance.android.livesdk.player.monitor.ACTION_LIVE_PLAYER_STOP_OR_RELEASE"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$CrosstalkReceiver;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$CrosstalkReceiver;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineMonitor;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->mCrosstalkReceiver:Lcom/ss/ttvideoengine/TTVideoEngineMonitor$CrosstalkReceiver;

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->mCrosstalkReceiver:Lcom/ss/ttvideoengine/TTVideoEngineMonitor$CrosstalkReceiver;

    invoke-virtual {v1, v0, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private unregisterBroadcastReceiver(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->mCrosstalkReceiver:Lcom/ss/ttvideoengine/TTVideoEngineMonitor$CrosstalkReceiver;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->mCrosstalkReceiver:Lcom/ss/ttvideoengine/TTVideoEngineMonitor$CrosstalkReceiver;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "TTVideoEngineMonitor"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->mCrosstalkReceiver:Lcom/ss/ttvideoengine/TTVideoEngineMonitor$CrosstalkReceiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public engineStateChange(IZ)V
    .locals 8

    sget-boolean v0, Lcom/ss/ttvideoengine/TTVideoEngine;->sEngineCrosstalkCheck:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->allEngineWrapper:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineStateWrapper;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineStateWrapper;->hasSetPlaying:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineStateWrapper;->hasSetPlaying:Z

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->playingCount:I

    sub-int/2addr v0, v4

    iput v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->playingCount:I

    iget-object v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineStateWrapper;->weakVideoEngine:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v7, :cond_2

    iget v0, v7, Lcom/ss/ttvideoengine/TTVideoEngine;->mCrossTalkRef:I

    if-lez v0, :cond_1

    sub-int/2addr v0, v4

    iput v0, v7, Lcom/ss/ttvideoengine/TTVideoEngine;->mCrossTalkRef:I

    :cond_1
    iget-wide v1, v7, Lcom/ss/ttvideoengine/TTVideoEngine;->mCrossTalkBeginTime:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    iget v4, v7, Lcom/ss/ttvideoengine/TTVideoEngine;->mCrossTalkDuration:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/ss/ttvideoengine/TTVideoEngine;->mCrossTalkBeginTime:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    add-float/2addr v4, v0

    iput v4, v7, Lcom/ss/ttvideoengine/TTVideoEngine;->mCrossTalkDuration:F

    iput-wide v5, v7, Lcom/ss/ttvideoengine/TTVideoEngine;->mCrossTalkBeginTime:J

    :cond_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    monitor-enter p0

    :try_start_1
    iget-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->allEngineWrapper:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineStateWrapper;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineStateWrapper;->isMute()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineStateWrapper;->hasSetPlaying:Z

    if-nez v0, :cond_4

    iput-boolean v4, v1, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineStateWrapper;->hasSetPlaying:Z

    iget v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->playingCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->playingCount:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->playingLivePLayerInfos:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    iget v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->playingCount:I

    add-int/2addr v1, v0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    monitor-exit p0

    if-eqz v2, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->postRunCrosstalkCheck()V

    :cond_5
    :goto_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public declared-synchronized postRunCrosstalkCheck()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->mainHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->mainHandler:Landroid/os/Handler;

    :cond_0
    iget-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->mainHandler:Landroid/os/Handler;

    new-instance v2, LX/0lU;

    invoke-direct {v2, p0}, LX/0lU;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineMonitor;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCheckCrossAudioDelayTime()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public start()V
    .locals 1

    sget-boolean v0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->enableCheck:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->mCrosstalkReceiver:Lcom/ss/ttvideoengine/TTVideoEngineMonitor$CrosstalkReceiver;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->registerBroadcastReceiver(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public startObserve(ILcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineStateWrapper;

    invoke-direct {v3, p0, p2}, Lcom/ss/ttvideoengine/TTVideoEngineMonitor$TTVideoEngineStateWrapper;-><init>(Lcom/ss/ttvideoengine/TTVideoEngineMonitor;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->allEngineWrapper:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->unregisterBroadcastReceiver(Landroid/content/Context;)V

    return-void
.end method

.method public stopObserve(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngineMonitor;->allEngineWrapper:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
