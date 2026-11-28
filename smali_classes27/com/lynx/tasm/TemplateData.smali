.class public final Lcom/lynx/tasm/TemplateData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/TemplateData$ActionType;,
        Lcom/lynx/tasm/TemplateData$UpdateAction;
    }
.end annotation


# instance fields
.field public final mConsumed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile mData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final mDataLock:Ljava/lang/Object;

.field public volatile mEnableJSData:Z

.field public final mIsConcurrent:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile mJsNativeData:J

.field public final mJsNativeDataLock:Ljava/lang/Object;

.field public volatile mNativeData:J

.field public final mNativeDataLock:Ljava/lang/Object;

.field public mProcessorName:Ljava/lang/String;

.field public mUpdateActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/TemplateData$UpdateAction;",
            ">;"
        }
    .end annotation
.end field

.field public final mUpdateActionsLock:Ljava/lang/Object;

.field public volatile readOnly:Z

.field public weakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mIsConcurrent:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/lynx/tasm/TemplateData;->readOnly:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/TemplateData;->mEnableJSData:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mConsumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mUpdateActionsLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mDataLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeDataLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mNativeDataLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mUpdateActions:Ljava/util/List;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mProcessorName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mIsConcurrent:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/lynx/tasm/TemplateData;->readOnly:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/TemplateData;->mEnableJSData:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mConsumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mUpdateActionsLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mDataLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeDataLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mNativeDataLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mUpdateActions:Ljava/util/List;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->checkIfEnvPrepared()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->jsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/TemplateData;->putSafely(Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->nativeParseStringData(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mProcessorName:Ljava/lang/String;

    invoke-static {p1}, Lcom/lynx/tasm/TemplateData$UpdateAction;->buildStringAction(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData$UpdateAction;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/TemplateData;->addUpdateAction(Lcom/lynx/tasm/TemplateData$UpdateAction;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mIsConcurrent:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/lynx/tasm/TemplateData;->readOnly:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/TemplateData;->mEnableJSData:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mConsumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mUpdateActionsLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mDataLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeDataLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mNativeDataLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mUpdateActions:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->checkIfEnvPrepared()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/lynx/tasm/TemplateData;->putSafely(Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v0, Lcom/lynx/tasm/common/LepusBuffer;->INSTANCE:Lcom/lynx/tasm/common/LepusBuffer;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/common/LepusBuffer;->encodeMessage(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/TemplateData;->nativeParseData(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mProcessorName:Ljava/lang/String;

    invoke-static {v2}, Lcom/lynx/tasm/TemplateData$UpdateAction;->buildBufferAction(Ljava/nio/ByteBuffer;)Lcom/lynx/tasm/TemplateData$UpdateAction;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/TemplateData;->addUpdateAction(Lcom/lynx/tasm/TemplateData$UpdateAction;)V

    goto :goto_0
.end method

.method private addUpdateAction(Lcom/lynx/tasm/TemplateData$UpdateAction;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/TemplateData;->mEnableJSData:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/TemplateData;->mUpdateActionsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mUpdateActions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private addUpdateActions(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/TemplateData$UpdateAction;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/TemplateData;->mEnableJSData:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/TemplateData;->mUpdateActionsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mUpdateActions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static checkIfEnvPrepared()Z
    .locals 1

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    return v0
.end method

.method private consumeUpdateActions()V
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    invoke-static {}, Lcom/lynx/tasm/core/LynxThreadPool;->getAsyncServiceExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, Lcom/lynx/tasm/TemplateData$3;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/TemplateData$3;-><init>(Lcom/lynx/tasm/TemplateData;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static createNativeTemplateData(Lcom/lynx/tasm/TemplateData;)J
    .locals 4

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateData;->isReadOnly()Z

    move-result v1

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateData;->processorName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, p0}, Lcom/lynx/tasm/TemplateData;->nativeCreateTemplateData(JZLjava/lang/String;Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static decodeByteBuffer(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    if-eqz p0, :cond_0

    sget-object v0, Lcom/lynx/tasm/common/LepusBuffer;->INSTANCE:Lcom/lynx/tasm/common/LepusBuffer;

    invoke-virtual {v0, p0}, Lcom/lynx/tasm/common/LepusBuffer;->decodeMessage(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static empty()Lcom/lynx/tasm/TemplateData;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/TemplateData;

    invoke-direct {v0}, Lcom/lynx/tasm/TemplateData;-><init>()V

    return-object v0
.end method

.method private ensureInternalMap()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mData:Ljava/util/Map;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/lynx/tasm/TemplateData;->mDataLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mData:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mIsConcurrent:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/lynx/tasm/common/NullableConcurrentHashMap;

    invoke-direct {v0}, Lcom/lynx/tasm/common/NullableConcurrentHashMap;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->mData:Ljava/util/Map;

    :cond_0
    monitor-exit v1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    return-void
.end method

.method public static fromMap(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/lynx/tasm/TemplateData;"
        }
    .end annotation

    const-string v1, "TemplateData.FromMap"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    new-instance v0, Lcom/lynx/tasm/TemplateData;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/TemplateData;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-object v0
.end method

.method public static fromString(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;
    .locals 2

    const-string v1, "TemplateData.FromString"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    new-instance v0, Lcom/lynx/tasm/TemplateData;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/TemplateData;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-object v0
.end method

.method private getUpdateActionsWithJsNativeData()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/TemplateData$UpdateAction;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/tasm/TemplateData;->mEnableJSData:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeDataLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeData:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeData:J

    invoke-static {v0, v1}, Lcom/lynx/tasm/TemplateData;->nativeShallowCopy(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/TemplateData$UpdateAction;->buildNativeAction(J)Lcom/lynx/tasm/TemplateData$UpdateAction;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, Lcom/lynx/tasm/TemplateData;->mUpdateActionsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mUpdateActions:Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-direct {p0}, Lcom/lynx/tasm/TemplateData;->consumeUpdateActions()V

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static jsonArrayToList(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    :try_start_0
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/lynx/tasm/TemplateData;->jsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    check-cast v1, Lorg/json/JSONArray;

    invoke-static {v1}, Lcom/lynx/tasm/TemplateData;->jsonArrayToList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse JSONArray at index "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateData"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static jsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/lynx/tasm/TemplateData;->jsonToMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    check-cast v1, Lorg/json/JSONArray;

    invoke-static {v1}, Lcom/lynx/tasm/TemplateData;->jsonArrayToList(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse JSONObject: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxTemplateData"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v4
.end method

.method public static native nativeClone(J)J
.end method

.method public static native nativeCreateObject()J
.end method

.method public static native nativeCreateTemplateData(JZLjava/lang/String;Ljava/lang/Object;)J
.end method

.method public static native nativeGetData(J)Ljava/lang/Object;
.end method

.method public static native nativeMergeTemplateData(JJ)V
.end method

.method public static native nativeParseData(Ljava/nio/ByteBuffer;I)J
.end method

.method public static native nativeParseStringData(Ljava/lang/String;)J
.end method

.method public static native nativeReleaseData(J)V
.end method

.method public static native nativeReleaseTemplateData(J)V
.end method

.method public static native nativeRemoveData(JLjava/lang/String;)V
.end method

.method public static native nativeShallowCopy(J)J
.end method

.method public static native nativeUpdateData(JLjava/nio/ByteBuffer;I)V
.end method

.method private obtainUpdateActions()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/TemplateData$UpdateAction;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/lynx/tasm/TemplateData;->mUpdateActionsLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mUpdateActions:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mUpdateActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private putSafely(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/TemplateData;->ensureInternalMap()V

    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mData:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private putSafely(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/lynx/tasm/TemplateData;->ensureInternalMap()V

    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mData:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static releaseNativeTemplateData(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lynx/tasm/TemplateData;->nativeReleaseTemplateData(J)V

    return-void
.end method


# virtual methods
.method public bindContext(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/TemplateData;->weakContext:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public checkIsLegalData()Z
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public deepClone()Lcom/lynx/tasm/TemplateData;
    .locals 6

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->checkIfEnvPrepared()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "LynxTemplateData"

    const-string v0, "deepClone failed since env not ready!"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->empty()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->empty()Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    iget-wide v4, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    invoke-static {v0, v1}, Lcom/lynx/tasm/TemplateData;->nativeClone(J)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mProcessorName:Ljava/lang/String;

    iput-object v0, v3, Lcom/lynx/tasm/TemplateData;->mProcessorName:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/tasm/TemplateData;->readOnly:Z

    iput-boolean v0, v3, Lcom/lynx/tasm/TemplateData;->readOnly:Z

    iget-object v1, v3, Lcom/lynx/tasm/TemplateData;->mIsConcurrent:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mIsConcurrent:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/lynx/tasm/TemplateData;->getUpdateActionsWithJsNativeData()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/lynx/tasm/TemplateData;->addUpdateActions(Ljava/util/List;)V

    return-object v3
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateData;->recycle()V

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateData;->recycleJsData()V

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public flush()V
    .locals 7

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->checkIfEnvPrepared()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "LynxTemplateData"

    const-string v0, "Env not ready!"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, Lcom/lynx/tasm/TemplateData;->mDataLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mData:Ljava/util/Map;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mData:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v3, p0, Lcom/lynx/tasm/TemplateData;->mNativeDataLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v1, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->nativeCreateObject()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    :cond_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mData:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mData:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sget-object v0, Lcom/lynx/tasm/common/LepusBuffer;->INSTANCE:Lcom/lynx/tasm/common/LepusBuffer;

    invoke-virtual {v0, v1}, Lcom/lynx/tasm/common/LepusBuffer;->encodeMessage(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-lez v0, :cond_5

    const-string v2, "LynxTemplateData"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "flush data."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/lynx/tasm/TemplateData$UpdateAction;->buildBufferAction(Ljava/nio/ByteBuffer;)Lcom/lynx/tasm/TemplateData$UpdateAction;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/TemplateData;->addUpdateAction(Lcom/lynx/tasm/TemplateData$UpdateAction;)V

    iget-object v3, p0, Lcom/lynx/tasm/TemplateData;->mNativeDataLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-wide v1, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-static {v4, v0}, Lcom/lynx/tasm/TemplateData;->nativeParseData(Ljava/nio/ByteBuffer;I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_4
    iget-wide v1, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-static {v1, v2, v4, v0}, Lcom/lynx/tasm/TemplateData;->nativeUpdateData(JLjava/nio/ByteBuffer;I)V

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_5
    :goto_1
    return-void

    :catchall_2
    :try_start_6
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public getDataForJSThread()J
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateData;->getDataForJSThreadInner()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDataForJSThreadInner()J
    .locals 9

    iget-boolean v0, p0, Lcom/lynx/tasm/TemplateData;->mEnableJSData:Z

    const-wide/16 v7, 0x0

    if-nez v0, :cond_0

    return-wide v7

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/TemplateData;->obtainUpdateActions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeDataLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeData:J

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iget-object v4, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeDataLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-wide v1, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeData:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->nativeCreateObject()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeData:J

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lynx/tasm/TemplateData$UpdateAction;

    sget-object v1, Lcom/lynx/tasm/TemplateData$4;->$SwitchMap$com$lynx$tasm$TemplateData$ActionType:[I

    invoke-virtual {v5}, Lcom/lynx/tasm/TemplateData$UpdateAction;->getType()Lcom/lynx/tasm/TemplateData$ActionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const-string v2, "LynxTemplateData"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "undefined action type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/lynx/tasm/TemplateData$UpdateAction;->getType()Lcom/lynx/tasm/TemplateData$ActionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-wide v1, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeData:J

    iget-object v0, v5, Lcom/lynx/tasm/TemplateData$UpdateAction;->mKey:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/TemplateData;->nativeRemoveData(JLjava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/lynx/tasm/TemplateData$UpdateAction;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v2

    iget-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeData:J

    invoke-static {v0, v1, v3, v2}, Lcom/lynx/tasm/TemplateData;->nativeUpdateData(JLjava/nio/ByteBuffer;I)V

    goto :goto_0

    :cond_7
    iget-wide v2, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeData:J

    invoke-virtual {v5}, Lcom/lynx/tasm/TemplateData$UpdateAction;->getNativeData()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/TemplateData;->nativeMergeTemplateData(JJ)V

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, Lcom/lynx/tasm/TemplateData$UpdateAction;->getJsonString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_9
    :try_start_2
    invoke-static {v1}, Lcom/lynx/tasm/TemplateData;->nativeParseStringData(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeData:J

    invoke-static {v0, v1, v2, v3}, Lcom/lynx/tasm/TemplateData;->nativeMergeTemplateData(JJ)V

    cmp-long v0, v2, v7

    if-eqz v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2, v3}, Lcom/lynx/tasm/TemplateData;->nativeReleaseData(J)V

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v1

    cmp-long v0, v2, v7

    if-eqz v0, :cond_a

    goto :goto_1

    :catchall_2
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_5
    invoke-static {v2, v3}, Lcom/lynx/tasm/TemplateData;->nativeReleaseData(J)V

    :cond_a
    :goto_2
    throw v1

    :cond_b
    iget-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeData:J

    monitor-exit v4

    return-wide v0

    :catchall_3
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    return-wide v0
.end method

.method public getNativeTemplateData()J
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    return-wide v0
.end method

.method public getTemplateDataForJSThread()Lcom/lynx/tasm/TemplateData;
    .locals 6
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->empty()Lcom/lynx/tasm/TemplateData;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/lynx/tasm/TemplateData;->mEnableJSData:Z

    iget-wide v3, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeData:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeData:J

    invoke-static {v0, v1}, Lcom/lynx/tasm/TemplateData;->nativeClone(J)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/lynx/tasm/TemplateData;->mJsNativeData:J

    :cond_0
    invoke-direct {p0}, Lcom/lynx/tasm/TemplateData;->getUpdateActionsWithJsNativeData()Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/lynx/tasm/TemplateData;->addUpdateActions(Ljava/util/List;)V

    return-object v5
.end method

.method public isEmpty()Z
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isReadOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/TemplateData;->readOnly:Z

    return v0
.end method

.method public markConcurrent()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/TemplateData;->mIsConcurrent:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public markConsumed()V
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/TemplateData;->mConsumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public markReadOnly()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/TemplateData;->readOnly:Z

    return-void
.end method

.method public markState(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/TemplateData;->mProcessorName:Ljava/lang/String;

    return-void
.end method

.method public processorName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mProcessorName:Ljava/lang/String;

    return-object v0
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/TemplateData;->readOnly:Z

    const-string v2, "LynxTemplateData"

    if-eqz v0, :cond_0

    const-string v0, "can not update readOnly TemplateData"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mConsumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "put data to consumed TemplateData,key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/TemplateData;->putSafely(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public recycle()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->weakContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/lynx/tasm/TemplateData$1;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/TemplateData$1;-><init>(Lcom/lynx/tasm/TemplateData;)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->runOnTasmThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateData;->releaseNativeData()V

    return-void
.end method

.method public recycleJsData()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->weakContext:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/lynx/tasm/TemplateData$2;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/TemplateData$2;-><init>(Lcom/lynx/tasm/TemplateData;)V

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LynxContext;->runOnTasmThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateData;->releaseJsData()V

    return-void
.end method

.method public releaseJsData()V
    .locals 6

    iget-wide v1, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeData:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeDataLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Lcom/lynx/tasm/TemplateData;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeData:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeData:J

    invoke-static {v0, v1}, Lcom/lynx/tasm/TemplateData;->nativeReleaseData(J)V

    iput-wide v3, p0, Lcom/lynx/tasm/TemplateData;->mJsNativeData:J

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public releaseNativeData()V
    .locals 6

    iget-wide v1, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/lynx/tasm/TemplateData;->mNativeDataLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Lcom/lynx/tasm/TemplateData;->checkIfEnvPrepared()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    invoke-static {v0, v1}, Lcom/lynx/tasm/TemplateData;->nativeReleaseData(J)V

    iput-wide v3, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public remove(Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->checkIfEnvPrepared()Z

    move-result v0

    const-string v2, "LynxTemplateData"

    if-nez v0, :cond_0

    const-string v0, "remove failed since env not ready!"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/TemplateData;->readOnly:Z

    if-eqz v0, :cond_1

    const-string v0, "can not remove readOnly TemplateData"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mConsumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "put data to consumed TemplateData,key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1}, Lcom/lynx/tasm/TemplateData$UpdateAction;->buildRemoveAction(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData$UpdateAction;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/TemplateData;->addUpdateAction(Lcom/lynx/tasm/TemplateData$UpdateAction;)V

    iget-wide v3, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    invoke-static {v0, v1, p1}, Lcom/lynx/tasm/TemplateData;->nativeRemoveData(JLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public removeKey(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/lynx/tasm/TemplateData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setEnableJSData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/TemplateData;->mEnableJSData:Z

    return-void
.end method

.method public shallowClone()Lcom/lynx/tasm/TemplateData;
    .locals 7

    const-string v6, "TemplateData.ShallowClone"

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->checkIfEnvPrepared()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "LynxTemplateData"

    const-string v0, "shallowClone failed since env not ready!"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->empty()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->empty()Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    iget-wide v4, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    invoke-static {v0, v1}, Lcom/lynx/tasm/TemplateData;->nativeShallowCopy(J)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mProcessorName:Ljava/lang/String;

    iput-object v0, v3, Lcom/lynx/tasm/TemplateData;->mProcessorName:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/tasm/TemplateData;->readOnly:Z

    iput-boolean v0, v3, Lcom/lynx/tasm/TemplateData;->readOnly:Z

    iget-object v1, v3, Lcom/lynx/tasm/TemplateData;->mIsConcurrent:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mIsConcurrent:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0}, Lcom/lynx/tasm/TemplateData;->getUpdateActionsWithJsNativeData()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/lynx/tasm/TemplateData;->addUpdateActions(Ljava/util/List;)V

    invoke-static {v6}, Lcom/lynx/tasm/base/TraceEvent;->endSection(Ljava/lang/String;)V

    return-object v3
.end method

.method public toMap()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/lynx/tasm/TemplateData;->checkIfEnvPrepared()Z

    move-result v0

    const/4 v6, 0x0

    const-string v5, "LynxTemplateData"

    if-nez v0, :cond_0

    const-string v0, "toMap failed since env not ready."

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateData;->flush()V

    iget-wide v3, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v0, "toMap failed since mNativeData == 0."

    invoke-static {v5, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-wide v0, p0, Lcom/lynx/tasm/TemplateData;->mNativeData:J

    invoke-static {v0, v1}, Lcom/lynx/tasm/TemplateData;->nativeGetData(J)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    return-object v1
.end method

.method public updateData(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/TemplateData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public updateData(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/lynx/tasm/TemplateData;->readOnly:Z

    const-string v2, "LynxTemplateData"

    if-eqz v0, :cond_0

    const-string v0, "can not update readOnly TemplateData"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mConsumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateData to consumed TemplateData, diff:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/lynx/tasm/TemplateData;->putSafely(Ljava/util/Map;)V

    return-void
.end method

.method public updateWithTemplateData(Lcom/lynx/tasm/TemplateData;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v2, "LynxTemplateData"

    if-ne p0, p1, :cond_1

    const-string v0, "can not update TemplateData with self"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/TemplateData;->readOnly:Z

    if-eqz v0, :cond_2

    const-string v0, "can not update readOnly TemplateData"

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/lynx/tasm/TemplateData;->checkIfEnvPrepared()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "updateWithTemplateData failed since env not ready."

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/TemplateData;->mConsumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateWithTemplateData to consumed TemplateData, this:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",diff:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-direct {p1}, Lcom/lynx/tasm/TemplateData;->getUpdateActionsWithJsNativeData()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lynx/tasm/TemplateData;->addUpdateActions(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/lynx/tasm/TemplateData;->nativeMergeTemplateData(JJ)V

    :cond_5
    return-void
.end method
