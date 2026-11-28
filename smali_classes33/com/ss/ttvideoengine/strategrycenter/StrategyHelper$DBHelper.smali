.class public final Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DBHelper"
.end annotation


# instance fields
.field public mContext:Landroid/content/Context;

.field public final mIndexArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mKVStorage:Lcom/ss/ttvideoengine/database/IKVStorage;

.field public final mMaxCacheNum:I

.field public mSHelper:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;Landroid/content/Context;Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mIndexArray:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mKVStorage:Lcom/ss/ttvideoengine/database/IKVStorage;

    iput-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mSHelper:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mMaxCacheNum:I

    iput-object p2, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mContext:Landroid/content/Context;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mSHelper:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private _create()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mKVStorage:Lcom/ss/ttvideoengine/database/IKVStorage;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    iget-object v0, v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mStorageProvider:Lcom/ss/ttvideoengine/database/IKVStorageProvider;

    const-string v3, "VCStrategy"

    const-string v2, "TTVideoEngine_vod_strategy_database_v01"

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/ss/ttvideoengine/database/IKVStorageProvider;->getKVStorage(Ljava/lang/String;)Lcom/ss/ttvideoengine/database/IKVStorage;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mKVStorage:Lcom/ss/ttvideoengine/database/IKVStorage;

    const-string v0, "use kv storage provider"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mKVStorage:Lcom/ss/ttvideoengine/database/IKVStorage;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/ss/ttvideoengine/database/KVDBManager;

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mContext:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, Lcom/ss/ttvideoengine/database/KVDBManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mKVStorage:Lcom/ss/ttvideoengine/database/IKVStorage;

    const-string v0, "use KVDBManager"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mKVStorage:Lcom/ss/ttvideoengine/database/IKVStorage;

    check-cast v0, Lcom/ss/ttvideoengine/database/KVDBManager;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/database/KVDBManager;->isCreateDBSuccess()Z

    move-result v0

    return v0
.end method

.method private _loadData()V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mSHelper:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mKVStorage:Lcom/ss/ttvideoengine/database/IKVStorage;

    const-string v0, "data_index"

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/database/IKVStorage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->stringToStringArray(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mIndexArray:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mKVStorage:Lcom/ss/ttvideoengine/database/IKVStorage;

    invoke-interface {v0, v1}, Lcom/ss/ttvideoengine/database/IKVStorage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    const/16 v0, 0x79ea

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->j(ILjava/lang/String;)V

    goto :goto_0
.end method

.method private _saveDataIndexes()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mIndexArray:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->indexToString(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mKVStorage:Lcom/ss/ttvideoengine/database/IKVStorage;

    const-string v0, "data_index"

    invoke-interface {v1, v0, v2}, Lcom/ss/ttvideoengine/database/IKVStorage;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private indexToString(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private stringToStringArray(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    array-length v0, v5

    if-lez v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v4

    :goto_1
    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    move-object v1, v4

    :cond_3
    :goto_2
    return-object v1
.end method


# virtual methods
.method public clear()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mKVStorage:Lcom/ss/ttvideoengine/database/IKVStorage;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/database/IKVStorage;->clear()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clear fail. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VCStrategy"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public event(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->loadDB()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0, p2, p3}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->saveData(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->removeData(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0, p2, p3}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->saveKeyValue(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->loadKeyValue(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->clear()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public loadDB()V
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->_create()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "VCStrategy"

    const-string v0, "create db fail."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->_loadData()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public loadKeyValue(Ljava/lang/String;)V
    .locals 4

    const-string v3, "VCStrategy"

    :try_start_0
    invoke-direct {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->_create()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "create db fail."

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mSHelper:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mKVStorage:Lcom/ss/ttvideoengine/database/IKVStorage;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/database/IKVStorage;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    const/16 v0, 0x79ec

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->j(ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load key value fail. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public removeData(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mIndexArray:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mKVStorage:Lcom/ss/ttvideoengine/database/IKVStorage;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/database/IKVStorage;->removeString(Ljava/lang/String;)Z

    invoke-direct {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->_saveDataIndexes()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remove data fail. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VCStrategy"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public saveData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mIndexArray:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mIndexArray:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x7d0

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mIndexArray:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mKVStorage:Lcom/ss/ttvideoengine/database/IKVStorage;

    invoke-interface {v0, v1}, Lcom/ss/ttvideoengine/database/IKVStorage;->removeString(Ljava/lang/String;)Z

    :cond_0
    invoke-direct {p0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->_saveDataIndexes()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mKVStorage:Lcom/ss/ttvideoengine/database/IKVStorage;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/database/IKVStorage;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "save data fail. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VCStrategy"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public saveKeyValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$DBHelper;->mKVStorage:Lcom/ss/ttvideoengine/database/IKVStorage;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/database/IKVStorage;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "save key value fail. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VCStrategy"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
