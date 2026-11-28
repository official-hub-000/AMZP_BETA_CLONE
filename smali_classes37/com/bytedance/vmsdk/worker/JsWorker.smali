.class public Lcom/bytedance/vmsdk/worker/JsWorker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;
    }
.end annotation


# static fields
.field public static isInitialised:Z


# instance fields
.field public isIcuInitialised:Z

.field public mDevTool:Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;

.field public mEngineType:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

.field public mExceptionDelegate:Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate;

.field public mInspectorClientNew:Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

.field public mJavaScriptModuleRegistry:Lcom/bytedance/vmsdk/registry/JavaScriptRegistry;

.field public mModuleManager:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

.field public mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

.field public mOnErrorCallback:Lcom/bytedance/vmsdk/worker/IWorkerCallback;

.field public mOnMessageCallback:Lcom/bytedance/vmsdk/worker/IWorkerCallback;

.field public mSrcID:I

.field public mWorkerDelegate:Lcom/bytedance/vmsdk/worker/IWorkerDelegate;


# direct methods
.method public constructor <init>()V
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mDevTool:Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mInspectorClientNew:Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

    sget-object v5, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->QUICKJS:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    iput-object v5, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mEngineType:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    const/4 v0, -0x1

    iput v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mSrcID:I

    const/4 v7, 0x0

    iput-boolean v7, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->isIcuInitialised:Z

    const/4 v4, 0x0

    const-string v8, "unknown_android"

    move-object v6, v4

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/vmsdk/worker/JsWorker;->init(Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;Ljava/lang/String;ZLjava/lang/String;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;)V
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mDevTool:Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mInspectorClientNew:Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

    sget-object v5, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->QUICKJS:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    iput-object v5, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mEngineType:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    const/4 v0, -0x1

    iput v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mSrcID:I

    const/4 v7, 0x0

    iput-boolean v7, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->isIcuInitialised:Z

    const/4 v6, 0x0

    const-string v8, "unknown_android"

    move-object v4, p1

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/vmsdk/worker/JsWorker;->init(Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;Ljava/lang/String;ZLjava/lang/String;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;)V
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mDevTool:Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mInspectorClientNew:Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

    sget-object v0, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->QUICKJS:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mEngineType:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    const/4 v0, -0x1

    iput v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mSrcID:I

    const/4 v7, 0x0

    iput-boolean v7, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->isIcuInitialised:Z

    const/4 v6, 0x0

    const-string v8, "unknown_android"

    move-object v4, p1

    move-object v5, p2

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/vmsdk/worker/JsWorker;->init(Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;Ljava/lang/String;ZLjava/lang/String;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;Ljava/lang/String;)V
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mDevTool:Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mInspectorClientNew:Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

    sget-object v0, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->QUICKJS:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mEngineType:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    const/4 v0, -0x1

    iput v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mSrcID:I

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->isIcuInitialised:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/woker_code_cache.bin"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, "unknown_android"

    move-object v4, p1

    move-object v5, p2

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/vmsdk/worker/JsWorker;->init(Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;Ljava/lang/String;ZLjava/lang/String;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;Ljava/lang/String;Z)V
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mDevTool:Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mInspectorClientNew:Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

    sget-object v0, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->QUICKJS:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mEngineType:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    const/4 v0, -0x1

    iput v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mSrcID:I

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->isIcuInitialised:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/woker_code_cache.bin"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "unknown_android"

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, p2

    move/from16 v7, p4

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/vmsdk/worker/JsWorker;->init(Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;Ljava/lang/String;ZLjava/lang/String;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mDevTool:Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mInspectorClientNew:Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

    sget-object v0, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->QUICKJS:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mEngineType:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    const/4 v0, -0x1

    iput v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mSrcID:I

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->isIcuInitialised:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/woker_code_cache.bin"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, p2

    move/from16 v7, p4

    move-object/from16 v8, p5

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/vmsdk/worker/JsWorker;->init(Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;Ljava/lang/String;ZLjava/lang/String;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;Z)V
    .locals 13
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mDevTool:Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mInspectorClientNew:Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

    sget-object v0, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->QUICKJS:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mEngineType:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    const/4 v0, -0x1

    iput v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mSrcID:I

    const/4 v9, 0x0

    iput-boolean v9, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->isIcuInitialised:Z

    const/4 v6, 0x0

    const-string v8, "unknown_android"

    move-object v4, p1

    move-object v5, p2

    move/from16 v7, p3

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/vmsdk/worker/JsWorker;->init(Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;Ljava/lang/String;ZLjava/lang/String;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vmsdk/worker/InitParams;)V
    .locals 13

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mDevTool:Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mInspectorClientNew:Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

    sget-object v0, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->QUICKJS:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    iput-object v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mEngineType:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    const/4 v0, -0x1

    iput v0, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->mSrcID:I

    const/4 v10, 0x0

    iput-boolean v10, v3, Lcom/bytedance/vmsdk/worker/JsWorker;->isIcuInitialised:Z

    iget-object v4, p1, Lcom/bytedance/vmsdk/worker/InitParams;->f:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    iget-object v5, p1, Lcom/bytedance/vmsdk/worker/InitParams;->a:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    iget-object v6, p1, Lcom/bytedance/vmsdk/worker/InitParams;->c:Ljava/lang/String;

    iget-boolean v7, p1, Lcom/bytedance/vmsdk/worker/InitParams;->d:Z

    iget-object v8, p1, Lcom/bytedance/vmsdk/worker/InitParams;->b:Ljava/lang/String;

    iget-boolean v9, p1, Lcom/bytedance/vmsdk/worker/InitParams;->e:Z

    iget-boolean v12, p1, Lcom/bytedance/vmsdk/worker/InitParams;->g:Z

    move v11, v10

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/vmsdk/worker/JsWorker;->init(Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;Ljava/lang/String;ZLjava/lang/String;ZZZZ)V

    return-void
.end method

.method private Fetch(Ljava/lang/String;Ljava/lang/String;[BJ)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mWorkerDelegate:Lcom/bytedance/vmsdk/worker/IWorkerDelegate;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    new-instance v3, Lcom/bytedance/vmsdk/net/Request;

    invoke-direct {v3, p1, v0, p3}, Lcom/bytedance/vmsdk/net/Request;-><init>(Ljava/lang/String;Lorg/json/JSONObject;[B)V

    new-instance v2, Lcom/bytedance/vmsdk/worker/JsWorker$2;

    invoke-direct {v2, p0, p4, p5}, Lcom/bytedance/vmsdk/worker/JsWorker$2;-><init>(Lcom/bytedance/vmsdk/worker/JsWorker;J)V

    new-instance v1, Lcom/bytedance/vmsdk/worker/JsWorker$3;

    invoke-direct {v1, p0, p4, p5}, Lcom/bytedance/vmsdk/worker/JsWorker$3;-><init>(Lcom/bytedance/vmsdk/worker/JsWorker;J)V

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mWorkerDelegate:Lcom/bytedance/vmsdk/worker/IWorkerDelegate;

    invoke-interface {v0, v3, v2, v1}, Lcom/bytedance/vmsdk/worker/IWorkerDelegate;->a(Lcom/bytedance/vmsdk/net/Request;Lcom/bytedance/vmsdk/net/INetCallback;Lcom/bytedance/vmsdk/net/INetCallback;)Lcom/bytedance/vmsdk/net/IReleasable;

    goto :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_1
    return-void
.end method

.method private FetchJsWithUrlSync(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mWorkerDelegate:Lcom/bytedance/vmsdk/worker/IWorkerDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/vmsdk/worker/IWorkerDelegate;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method private SendInspectorResponse(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mInspectorClientNew:Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->a:Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;

    invoke-interface {v0, p1}, Lcom/bytedance/vmsdk/inspector_new/server/websocket/SimpleSession;->a(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic a(Lcom/bytedance/vmsdk/worker/JsWorker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vmsdk/worker/JsWorker;->lambda$registerICU$0()V

    return-void
.end method

.method public static genCodeCache(Ljava/lang/String;Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;)[B
    .locals 2

    sget-object v0, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->QUICKJS:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    if-ne p1, v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {p0, v0, v1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeGenCodeCache(Ljava/lang/String;J)[B

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x1

    goto :goto_0
.end method

.method public static getCacheFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/woker_code_cache.bin"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getWasmRegisterFunctionPtr()J
    .locals 4

    :try_start_0
    const-string v0, "com.bytedance.vmsdk.wasm.RegisterWebAssembly"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v2, "registerWebAssembly"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {v3, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method private init(Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;Ljava/lang/String;ZLjava/lang/String;ZZZZ)V
    .locals 14

    move-object/from16 v10, p3

    sget-boolean v0, Lcom/bytedance/vmsdk/worker/JsWorker;->isInitialised:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/vmsdk/worker/JsWorker;->initialize()Z

    :cond_0
    sget-object v0, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->QUICKJS:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    const-wide/16 v4, 0x0

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_4

    const-wide/16 v7, 0x0

    :goto_0
    move-object v6, p0

    iput-object v1, v6, Lcom/bytedance/vmsdk/worker/JsWorker;->mEngineType:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    invoke-static {}, Lcom/bytedance/vmsdk/settings/SettingsManager;->b()Lcom/bytedance/vmsdk/settings/SettingsManager;

    move-result-object v1

    const-string v0, "vmsdk_enable_codecache"

    invoke-virtual {v1, v0}, Lcom/bytedance/vmsdk/settings/SettingsManager;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v10, v3

    :cond_1
    iget-object v2, v6, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    move-object v9, p1

    move/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v13, p9

    invoke-static/range {v6 .. v13}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeCreateWorker(Lcom/bytedance/vmsdk/worker/JsWorker;JLcom/bytedance/vmsdk/jsbridge/JSModuleManager;Ljava/lang/String;ZLjava/lang/String;Z)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    if-eqz p7, :cond_2

    invoke-direct {v6}, Lcom/bytedance/vmsdk/worker/JsWorker;->registerICU()V

    :cond_2
    new-instance v0, Lcom/bytedance/vmsdk/registry/JavaScriptRegistry;

    invoke-direct {v0}, Lcom/bytedance/vmsdk/registry/JavaScriptRegistry;-><init>()V

    iput-object v0, v6, Lcom/bytedance/vmsdk/worker/JsWorker;->mJavaScriptModuleRegistry:Lcom/bytedance/vmsdk/registry/JavaScriptRegistry;

    iput-object v9, v6, Lcom/bytedance/vmsdk/worker/JsWorker;->mModuleManager:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    if-eqz p6, :cond_3

    new-instance v0, Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;

    invoke-direct {v0, v6}, Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;-><init>(Lcom/bytedance/vmsdk/worker/JsWorker;)V

    iput-object v0, v6, Lcom/bytedance/vmsdk/worker/JsWorker;->mDevTool:Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;

    new-instance v0, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

    invoke-direct {v0, v6}, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;-><init>(Lcom/bytedance/vmsdk/worker/JsWorker;)V

    iput-object v0, v6, Lcom/bytedance/vmsdk/worker/JsWorker;->mInspectorClientNew:Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

    :cond_3
    if-eqz p8, :cond_5

    invoke-static {}, Lcom/bytedance/vmsdk/worker/JsWorker;->getWasmRegisterFunctionPtr()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/bytedance/vmsdk/worker/JsWorker;->mEngineType:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    invoke-virtual {v6, v1, v2, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->initWebAssembly(JLcom/bytedance/vmsdk/worker/JsWorker$EngineType;)V

    goto :goto_1

    :cond_4
    const-wide/16 v7, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "biz_name"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "init_worker"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "vmsdk_android_version"

    invoke-static {}, Lcom/bytedance/vmsdk/VmSdk;->getVmsdkAndroidVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/vmsdk/monitor/VmSdkMonitor;->a()V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static initDevtool()Z
    .locals 7

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "com.bytedance.vmsdk.devtool.DevtoolManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "initialize"

    new-array v0, v6, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeInitInspectorFactory(J)V

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v6
.end method

.method public static initialize()Z
    .locals 4

    const-string v2, "napi"

    const-string v1, "worker"

    const-string v0, "quick"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v2

    :try_start_0
    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-ge v2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/vmsdk/worker/JsWorker;->initDevtool()Z

    xor-int/lit8 v0, v1, 0x1

    sput-boolean v0, Lcom/bytedance/vmsdk/worker/JsWorker;->isInitialised:Z

    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public static initializeWithPlugin(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/vmsdk/VmSdk;->loadQuickJsLibrary()Z

    move-result v2

    invoke-static {p0}, Lcom/bytedance/vmsdk/VmSdk;->loadWorkerLibrary(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, Lcom/bytedance/vmsdk/worker/JsWorker;->isInitialised:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/bytedance/vmsdk/worker/JsWorker;->isInitialised:Z

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :catchall_0
    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static initializeWithPlugin2(Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/vmsdk/VmSdk;->loadWorkerLibrary(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, Lcom/bytedance/vmsdk/worker/JsWorker;->isInitialised:Z

    if-nez v0, :cond_0

    sput-boolean p0, Lcom/bytedance/vmsdk/worker/JsWorker;->isInitialised:Z

    :cond_0
    return p0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method public static initializeWithoutThrow()Z
    .locals 3

    const-string v2, "napi"

    const-string v1, "worker"

    const-string v0, "quick"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v2, v1

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/vmsdk/worker/JsWorker;->isInitialised:Z

    return v0
.end method

.method public static isIsInitialised()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/vmsdk/worker/JsWorker;->isInitialised:Z

    return v0
.end method

.method private synthetic lambda$registerICU$0()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeGetNapiEnv(J)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :try_start_0
    const-string v0, "com.bytedance.vmsdk.icu.RegisterICU"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v2, "nativeRegisterICUInNapiEnv"

    new-array v1, v5, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v5, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->isIcuInitialised:Z

    :catch_0
    :cond_0
    return-void
.end method

.method private native nativeBind(JII)V
.end method

.method public static native nativeCreateWorker(Lcom/bytedance/vmsdk/worker/JsWorker;JLcom/bytedance/vmsdk/jsbridge/JSModuleManager;Ljava/lang/String;ZLjava/lang/String;Z)J
.end method

.method private native nativeEvaluateCodeCache(J[B)V
.end method

.method public static native nativeEvaluateJavaScript(JLjava/lang/String;Ljava/lang/String;Z)V
.end method

.method public static native nativeGenCodeCache(Ljava/lang/String;J)[B
.end method

.method private native nativeGetNapiEnv(J)J
.end method

.method public static native nativeInitInspector(JJ)V
.end method

.method public static native nativeInitInspectorFactory(J)V
.end method

.method public static native nativeInitQJSWebAssembly(JJ)V
.end method

.method private native nativeInvokeJavaScriptFunction(JLjava/lang/String;Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyArray;C)Ljava/lang/Object;
.end method

.method private native nativeInvokeJavaScriptModule(JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyArray;C)Ljava/lang/Object;
.end method

.method private native nativeOnCloseInspectorSession(J)V
.end method

.method private native nativeOnInspectorMessage(JLjava/lang/String;)V
.end method

.method private native nativeOnJSRunner(JLjava/lang/Runnable;)V
.end method

.method private native nativeOnJSRunnerAtFront(JLjava/lang/Runnable;)V
.end method

.method private native nativeOnJSRunnerDelay(JLjava/lang/Runnable;J)V
.end method

.method private native nativeOnOpenInspectorSession(J)V
.end method

.method private native nativeOnPlatformRunner(JLjava/lang/Runnable;)V
.end method

.method private native nativeOnWorkerRunner(JLjava/lang/Runnable;)V
.end method

.method public static native nativePostMessage(JLjava/lang/String;)V
.end method

.method public static native nativeRegisterDelegateFunction(J)V
.end method

.method public static native nativeReject(JLjava/lang/String;J)V
.end method

.method public static native nativeResolve(JLcom/bytedance/vmsdk/net/Response;J)V
.end method

.method private native nativeSetExceptionDelegate(JLcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate;)V
.end method

.method private native nativeSetProperties(JLcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;)V
.end method

.method private native nativeSetupLoader(JLjava/lang/String;)V
.end method

.method public static native nativeTerminate(J)V
.end method

.method public static native nativeV8PipeInit(J[J)V
.end method

.method private onError(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mOnErrorCallback:Lcom/bytedance/vmsdk/worker/IWorkerCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/vmsdk/worker/IWorkerCallback;->execute(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onMessage(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mOnMessageCallback:Lcom/bytedance/vmsdk/worker/IWorkerCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/vmsdk/worker/IWorkerCallback;->execute(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static preLoadPlugin(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/bytedance/vmsdk/VmSdk;->preloadPlugin(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private registerICU()V
    .locals 1

    :try_start_0
    const-string v0, "icu"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/4p1;

    invoke-direct {v0, p0}, LX/4p1;-><init>(Lcom/bytedance/vmsdk/worker/JsWorker;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->postOnJSRunner(Ljava/lang/Runnable;)V

    :catch_0
    return-void
.end method

.method public static v8pipeInit([J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method private workDelegateExists()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mWorkerDelegate:Lcom/bytedance/vmsdk/worker/IWorkerDelegate;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public EngineType()Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mEngineType:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    return-object v0
.end method

.method public bind(II)V
    .locals 2

    iput p1, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mSrcID:I

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeBind(JII)V

    return-void
.end method

.method public evaluateCodeCache([B)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeEvaluateCodeCache(J[B)V

    :cond_0
    return-void
.end method

.method public evaluateJavaScript(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, p1, v1, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeEvaluateJavaScript(JLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public evaluateJavaScript(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mDevTool:Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;->a:Lcom/bytedance/vmsdk/worker/devtool/WorkerInspectorDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/vmsdk/worker/devtool/WorkerInspectorDelegate;->a()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, p2, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeEvaluateJavaScript(JLjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public evaluateJavaScriptWithException(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mDevTool:Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;->a:Lcom/bytedance/vmsdk/worker/devtool/WorkerInspectorDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/vmsdk/worker/devtool/WorkerInspectorDelegate;->a()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-static {v1, v2, p1, p2, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeEvaluateJavaScript(JLjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public getDelegate()Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mExceptionDelegate:Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate;

    return-object v0
.end method

.method public getInspectorClient()Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mInspectorClientNew:Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

    return-object v0
.end method

.method public getJavaScriptFunction(Ljava/lang/Class;)Lcom/bytedance/vmsdk/registry/JavaScriptFunction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/bytedance/vmsdk/registry/JavaScriptFunction;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mJavaScriptModuleRegistry:Lcom/bytedance/vmsdk/registry/JavaScriptRegistry;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/vmsdk/registry/JavaScriptRegistry;->getJavaScriptFunction(Lcom/bytedance/vmsdk/worker/JsWorker;Ljava/lang/Class;)Lcom/bytedance/vmsdk/registry/JavaScriptFunction;

    move-result-object v0

    return-object v0
.end method

.method public getJavaScriptModule(Ljava/lang/Class;)Lcom/bytedance/vmsdk/registry/JavaScriptModule;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/bytedance/vmsdk/registry/JavaScriptModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mJavaScriptModuleRegistry:Lcom/bytedance/vmsdk/registry/JavaScriptRegistry;

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/vmsdk/registry/JavaScriptRegistry;->getJavaScriptModule(Lcom/bytedance/vmsdk/worker/JsWorker;Ljava/lang/Class;)Lcom/bytedance/vmsdk/registry/JavaScriptModule;

    move-result-object v0

    return-object v0
.end method

.method public getModuleManager()Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mModuleManager:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    return-object v0
.end method

.method public getNapiEnv()J
    .locals 5

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeGetNapiEnv(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public getNativePtr()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public id()I
    .locals 1

    iget v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mSrcID:I

    return v0
.end method

.method public initInspector(J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeInitInspector(JJ)V

    return-void
.end method

.method public initV8Pipe([J)V
    .locals 2

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeV8PipeInit(J[J)V

    :cond_0
    return-void
.end method

.method public initWebAssembly(JLcom/bytedance/vmsdk/worker/JsWorker$EngineType;)V
    .locals 1

    sget-object v0, Lcom/bytedance/vmsdk/BuildConfig;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;->QUICKJS:Lcom/bytedance/vmsdk/worker/JsWorker$EngineType;

    if-ne p3, v0, :cond_1

    new-instance v0, Lcom/bytedance/vmsdk/worker/JsWorker$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/vmsdk/worker/JsWorker$1;-><init>(Lcom/bytedance/vmsdk/worker/JsWorker;J)V

    invoke-virtual {p0, v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->postOnJSRunner(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public invokeJavaScriptFunction(Ljava/lang/String;Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyArray;CZ)Ljava/lang/Object;
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeInvokeJavaScriptFunction(JLjava/lang/String;Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyArray;C)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public invokeJavaScriptModule(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyArray;C)Ljava/lang/Object;
    .locals 8

    move-object v1, p0

    invoke-virtual {v1}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeInvokeJavaScriptModule(JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyArray;C)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isIsIcuInitialised()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->isIcuInitialised:Z

    return v0
.end method

.method public isRunning()Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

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

.method public onCloseInspectorSession()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeOnCloseInspectorSession(J)V

    :cond_0
    return-void
.end method

.method public onInspectorMessage(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeOnInspectorMessage(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onOpenInspectorSession()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeOnOpenInspectorSession(J)V

    :cond_0
    return-void
.end method

.method public postMessage(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativePostMessage(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public postOnJSRunner(Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeOnJSRunner(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public postOnJSRunnerAtFront(Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeOnJSRunnerAtFront(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public postOnJSRunnerDelay(Ljava/lang/Runnable;J)V
    .locals 11

    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    move-object v8, p1

    move-wide v9, p2

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeOnJSRunnerDelay(JLjava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public postOnPlatformRunner(Ljava/lang/Runnable;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeOnPlatformRunner(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public postOnWorkerRunner(Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeOnWorkerRunner(JLjava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/vmsdk/jsbridge/JSModule;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mModuleManager:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mModuleManager:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setDelegate(Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mExceptionDelegate:Lcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate;

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeSetExceptionDelegate(JLcom/bytedance/vmsdk/worker/IWorkerExceptionDelegate;)V

    :cond_0
    return-void
.end method

.method public setGlobalProperties(Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeSetProperties(JLcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;)V

    :cond_0
    return-void
.end method

.method public setInspectorClient(Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mInspectorClientNew:Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

    return-void
.end method

.method public setOnErrorCallback(Lcom/bytedance/vmsdk/worker/IWorkerCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mOnErrorCallback:Lcom/bytedance/vmsdk/worker/IWorkerCallback;

    return-void
.end method

.method public setOnMessageCallback(Lcom/bytedance/vmsdk/worker/IWorkerCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mOnMessageCallback:Lcom/bytedance/vmsdk/worker/IWorkerCallback;

    return-void
.end method

.method public setWorkerDelegate(Lcom/bytedance/vmsdk/worker/IWorkerDelegate;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mWorkerDelegate:Lcom/bytedance/vmsdk/worker/IWorkerDelegate;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeRegisterDelegateFunction(J)V

    :cond_0
    return-void
.end method

.method public setupLoader(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/vmsdk/worker/JsWorker;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeSetupLoader(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public terminate()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mOnMessageCallback:Lcom/bytedance/vmsdk/worker/IWorkerCallback;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-object v4, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mOnMessageCallback:Lcom/bytedance/vmsdk/worker/IWorkerCallback;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mOnErrorCallback:Lcom/bytedance/vmsdk/worker/IWorkerCallback;

    if-eqz v0, :cond_1

    iput-object v4, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mOnErrorCallback:Lcom/bytedance/vmsdk/worker/IWorkerCallback;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mDevTool:Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;->a:Lcom/bytedance/vmsdk/worker/devtool/WorkerInspectorDelegate;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/vmsdk/worker/devtool/WorkerInspectorDelegate;->destroy()V

    iput-object v4, v1, Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;->a:Lcom/bytedance/vmsdk/worker/devtool/WorkerInspectorDelegate;

    :cond_2
    iput-object v4, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mDevTool:Lcom/bytedance/vmsdk/worker/devtool/WorkerDevTool;

    :cond_3
    iget-object v3, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mInspectorClientNew:Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

    if-eqz v3, :cond_4

    sget-object v2, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->h:Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;

    iget-object v0, v2, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;->d:Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;

    iget-object v1, v0, Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;->b:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/vmsdk/inspector_new/ChromeDiscoveryHandler;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    iget-object v2, v2, Lcom/bytedance/vmsdk/inspector_new/server/LocalSocketServer;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;

    iget-object v1, v3, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->e:Lcom/bytedance/vmsdk/inspector_new/server/http/ExactPathMatcher;

    iget-object v0, v3, Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;->f:Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketHandler;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vmsdk/inspector_new/server/http/HandlerRegistry;->c(Lcom/bytedance/vmsdk/inspector_new/server/http/ExactPathMatcher;Lcom/bytedance/vmsdk/inspector_new/server/websocket/WebSocketHandler;)V

    iput-object v4, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mInspectorClientNew:Lcom/bytedance/vmsdk/inspector_new/InspectorClientNew;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mModuleManager:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;->destroy()V

    iput-object v4, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mModuleManager:Lcom/bytedance/vmsdk/jsbridge/JSModuleManager;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/vmsdk/worker/JsWorker;->isInitialised:Z

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeTerminate(J)V

    :cond_6
    return-void
.end method
