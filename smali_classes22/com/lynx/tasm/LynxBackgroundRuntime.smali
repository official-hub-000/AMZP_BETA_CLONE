.class public Lcom/lynx/tasm/LynxBackgroundRuntime;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/ILynxErrorReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/LynxBackgroundRuntime$CleanupOnUiThread;
    }
.end annotation


# instance fields
.field public mCleanupReference:Lcom/lynx/tasm/base/CleanupReference;

.field public mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

.field public mInspectorObserverPtr:J

.field public mJSProxy:Lcom/lynx/tasm/core/JSProxy;

.field public volatile mLastScriptUrl:Ljava/lang/String;

.field public mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

.field public mNativePtr:J

.field public mOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

.field public mPlatformCallBackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Double;",
            "Lcom/lynx/tasm/PlatformCallBack;",
            ">;"
        }
    .end annotation
.end field

.field public mResourceLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

.field public mRuntimeClients:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/lynx/tasm/LynxBackgroundRuntimeClient;",
            ">;"
        }
    .end annotation
.end field

.field public mState:I

.field public final mStateLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/lynx/tasm/LynxBackgroundRuntime;-><init>(Landroid/content/Context;Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;Z)V
    .locals 23

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v15, ""

    iput-object v15, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mLastScriptUrl:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mStateLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mRuntimeClients:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mPlatformCallBackMap:Ljava/util/Map;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "LynxBackgroundRuntime"

    const-string v0, "LynxBackgroundRuntime constructor called before LynxEnv init"

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    iput v0, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mState:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mState:I

    move-object/from16 v0, p2

    iput-object v0, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    new-instance v1, Lcom/lynx/jsbridge/LynxModuleFactory;

    move-object/from16 v5, p1

    invoke-direct {v1, v5}, Lcom/lynx/jsbridge/LynxModuleFactory;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    new-instance v4, Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;

    invoke-direct {v4}, Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;-><init>()V

    invoke-virtual {v4, v7}, Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;->setWeakRuntime(Lcom/lynx/tasm/LynxBackgroundRuntime;)V

    iget-object v3, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    const-string v2, "LynxFetchModule"

    const-class v1, Lcom/lynx/jsbridge/LynxFetchModule;

    invoke-virtual {v3, v2, v1, v4}, Lcom/lynx/jsbridge/LynxModuleFactory;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getWrappers()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/lynx/jsbridge/LynxModuleFactory;->addModuleParamWrapper(Ljava/util/List;)V

    iget-object v2, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getModuleAuthValidator()Lcom/lynx/jsbridge/LynxModule$AuthValidator;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/lynx/jsbridge/LynxModuleFactory;->registerModuleAuthValidator(Lcom/lynx/jsbridge/LynxModule$AuthValidator;)V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v2

    move/from16 v1, p3

    if-eqz v2, :cond_1

    invoke-direct {v7, v5, v1}, Lcom/lynx/tasm/LynxBackgroundRuntime;->initDevtool(Landroid/content/Context;Z)V

    :cond_1
    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getLynxGroup()Lcom/lynx/tasm/LynxGroup;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/lynx/tasm/LynxGroup;->getID()Ljava/lang/String;

    move-result-object v14

    :goto_0
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/lynx/tasm/LynxGroup;->getPreloadJSPaths()[Ljava/lang/String;

    move-result-object v16

    :goto_1
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/lynx/tasm/LynxGroup;->enableJSGroupThread()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v5, 0x1

    move-object v15, v14

    :goto_2
    new-instance v4, Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    const/4 v10, 0x0

    iget-object v3, v0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->templateResourceFetcher:Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    iget-object v2, v0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->genericResourceFetcher:Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    move-object v8, v4

    move-object v9, v0

    move-object v11, v7

    move-object v12, v3

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, Lcom/lynx/tasm/core/resource/LynxResourceLoader;-><init>(Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;Lcom/lynx/tasm/component/DynamicComponentFetcher;Lcom/lynx/tasm/ILynxErrorReceiver;Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;)V

    iput-object v4, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mResourceLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    if-nez v6, :cond_4

    const-wide/16 v12, 0x0

    :goto_3
    const/16 v17, 0x0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->useQuickJSEngine()Z

    move-result v18

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->isEnableUserBytecode()Z

    move-result v20

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->isPendingCoreJsLoad()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move/from16 v19, v17

    invoke-static/range {v17 .. v22}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->calcRuntimeFlags(ZZZZLjava/lang/Boolean;Ljava/lang/Boolean;)I

    move-result v18

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getGlobalProps()Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v19

    :goto_4
    iget-object v8, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mResourceLoader:Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    iget-object v9, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    iget-wide v10, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mInspectorObserverPtr:J

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getBytecodeSourceUrl()Ljava/lang/String;

    move-result-object v17

    move/from16 v21, v1

    invoke-direct/range {v7 .. v21}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeCreateBackgroundRuntimeWrapper(Lcom/lynx/tasm/core/resource/LynxResourceLoader;Lcom/lynx/jsbridge/LynxModuleFactory;JJLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IJZ)J

    move-result-wide v1

    iput-wide v1, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    const-wide/16 v1, 0x0

    iput-wide v1, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mInspectorObserverPtr:J

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getPresetData()Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v8, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->isReadOnly()Z

    move-result v10

    invoke-virtual {v0}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v11

    invoke-direct/range {v7 .. v12}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeSetPresetData(JZJ)V

    :cond_2
    new-instance v0, Lcom/lynx/tasm/core/JSProxy;

    invoke-direct {v0, v7, v15}, Lcom/lynx/tasm/core/JSProxy;-><init>(Lcom/lynx/tasm/LynxBackgroundRuntime;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mJSProxy:Lcom/lynx/tasm/core/JSProxy;

    new-instance v4, Lcom/lynx/tasm/base/CleanupReference;

    new-instance v3, Lcom/lynx/tasm/LynxBackgroundRuntime$CleanupOnUiThread;

    iget-wide v1, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    iget-object v0, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mJSProxy:Lcom/lynx/tasm/core/JSProxy;

    invoke-direct {v3, v1, v2, v0}, Lcom/lynx/tasm/LynxBackgroundRuntime$CleanupOnUiThread;-><init>(JLcom/lynx/tasm/core/JSProxy;)V

    const/4 v0, 0x1

    invoke-direct {v4, v7, v3, v0}, Lcom/lynx/tasm/base/CleanupReference;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;Z)V

    iput-object v4, v7, Lcom/lynx/tasm/LynxBackgroundRuntime;->mCleanupReference:Lcom/lynx/tasm/base/CleanupReference;

    return-void

    :cond_3
    const-wide/16 v19, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lcom/lynx/tasm/LynxGroup;->getWhiteBoardPtr()J

    move-result-wide v12

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_6
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v14, Lcom/lynx/tasm/LynxGroup;->SINGNLE_GROUP:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method private initDevtool(Landroid/content/Context;Z)V
    .locals 3

    new-instance v0, Lcom/lynx/devtoolwrapper/LynxDevtool;

    invoke-direct {v0, p2}, Lcom/lynx/devtoolwrapper/LynxDevtool;-><init>(Z)V

    iput-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getLynxGroup()Lcom/lynx/tasm/LynxGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxGroup;->getID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxGroup;->enableJSGroupThread()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v1, :cond_0

    :goto_1
    invoke-virtual {v0, v2}, Lcom/lynx/devtoolwrapper/LynxDevtool;->h(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mInspectorObserverPtr:J

    return-void

    :cond_0
    const-string v2, ""

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/lynx/tasm/LynxGroup;->SINGNLE_GROUP:Ljava/lang/String;

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private native nativeCreateBackgroundRuntimeWrapper(Lcom/lynx/tasm/core/resource/LynxResourceLoader;Lcom/lynx/jsbridge/LynxModuleFactory;JJLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IJZ)J
.end method

.method private native nativeDestroyRuntime(J)V
.end method

.method public static native nativeDestroyWrapper(J)V
.end method

.method private native nativeEvaluateScript(JLjava/lang/String;[B)V
.end method

.method private native nativeEvaluateTemplateBundle(JLjava/lang/String;JLjava/lang/String;)V
.end method

.method private native nativeGetRuntimeId(J)I
.end method

.method private native nativeGetSessionStorageItem(JLjava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)V
.end method

.method private native nativeSetPresetData(JZJ)V
.end method

.method private native nativeSetSessionStorageItem(JLjava/lang/String;JZ)V
.end method

.method private native nativeSubscribeSessionStorage(JLjava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)D
.end method

.method private native nativeTransitionToFullRuntime(J)V
.end method

.method private native nativeUnsubscribeSessionStorage(JLjava/lang/String;D)V
.end method


# virtual methods
.method public addLynxBackgroundRuntimeClient(Lcom/lynx/tasm/LynxBackgroundRuntimeClient;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mRuntimeClients:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mRuntimeClients:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addRuntimeLifecycleListener(Lcom/lynx/jsbridge/RuntimeLifecycleListener;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-wide v3, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "LynxBackgroundRuntime"

    const-string v0, "add a null lifecycle listener or runtime has been destroy."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mJSProxy:Lcom/lynx/tasm/core/JSProxy;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/core/JSProxy;->addLifecycleListener(Lcom/lynx/jsbridge/RuntimeLifecycleListener;)V

    return-void
.end method

.method public attachToLynxView()Z
    .locals 5

    const-string v4, "build LynxView using an invalid LynxBackgroundRuntime, state: "

    iget-object v3, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mState:I

    if-eqz v0, :cond_0

    const-string v2, "LynxBackgroundRuntime"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", runtime: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x4

    iput v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mState:I

    monitor-exit v3

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxContext callFunction, module: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", method: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxBackgroundRuntime"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mJSProxy:Lcom/lynx/tasm/core/JSProxy;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/core/JSProxy;->callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void
.end method

.method public destroy()V
    .locals 5

    const-string v4, "call destroy on invalid state, will be ignored, state: "

    iget-object v3, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mState:I

    if-eqz v0, :cond_0

    const-string v2, "LynxBackgroundRuntime"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    :cond_1
    iget-wide v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    invoke-direct {p0, v0, v1}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeDestroyRuntime(J)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mState:I

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public evaluateJavaScript(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mState:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/lynx/devtoolwrapper/LynxDevtool;->d(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    iget-object v1, v2, Lcom/lynx/devtoolwrapper/LynxDevtool;->b:Lcom/lynx/tasm/base/PageReloadHelper;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v0, v0}, Lcom/lynx/tasm/base/PageReloadHelper;->saveURL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lcom/lynx/devtoolwrapper/LynxDevtool;->a:Lcom/lynx/devtoolwrapper/ILynxLogBox;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/ILynxLogBox;->a()V

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v3, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mLastScriptUrl:Ljava/lang/String;

    iget-wide v1, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {p0, v1, v2, p1, v0}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeEvaluateScript(JLjava/lang/String;[B)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public evaluateTemplateBundle(Ljava/lang/String;Lcom/lynx/tasm/TemplateBundle;Ljava/lang/String;)V
    .locals 12

    move-object v5, p0

    iget-object v3, v5, Lcom/lynx/tasm/LynxBackgroundRuntime;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, v5, Lcom/lynx/tasm/LynxBackgroundRuntime;->mState:I

    move-object v8, p1

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/lynx/tasm/LynxBackgroundRuntime;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8}, Lcom/lynx/devtoolwrapper/LynxDevtool;->d(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/lynx/tasm/LynxBackgroundRuntime;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    iget-object v1, v2, Lcom/lynx/devtoolwrapper/LynxDevtool;->b:Lcom/lynx/tasm/base/PageReloadHelper;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0, v0, v0}, Lcom/lynx/tasm/base/PageReloadHelper;->saveURL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lcom/lynx/devtoolwrapper/LynxDevtool;->a:Lcom/lynx/devtoolwrapper/ILynxLogBox;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/devtoolwrapper/ILynxLogBox;->a()V

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v3, v5, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateBundle;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v8, v5, Lcom/lynx/tasm/LynxBackgroundRuntime;->mLastScriptUrl:Ljava/lang/String;

    iget-wide v6, v5, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateBundle;->getNativePtr()J

    move-result-wide v9

    move-object v11, p3

    invoke-direct/range {v5 .. v11}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeEvaluateTemplateBundle(JLjava/lang/String;JLjava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getDevtool()Lcom/lynx/devtoolwrapper/LynxDevtool;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mDevTool:Lcom/lynx/devtoolwrapper/LynxDevtool;

    return-object v0
.end method

.method public getLastScriptUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mLastScriptUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLynxRuntimeOptions()Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    return-object v0
.end method

.method public getModuleFactory()Lcom/lynx/jsbridge/LynxModuleFactory;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mModuleFactory:Lcom/lynx/jsbridge/LynxModuleFactory;

    return-object v0
.end method

.method public getNativePtr()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    return-wide v0
.end method

.method public getRuntimeId()I
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeGetRuntimeId(J)I

    move-result v0

    return v0
.end method

.method public getSessionStorageItem(Ljava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSessionStorageItem with key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxBackgroundRuntime"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeGetSessionStorageItem(JLjava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)V

    :cond_0
    return-void
.end method

.method public getState()I
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mState:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onErrorOccurred(Lcom/lynx/tasm/LynxError;)V
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mRuntimeClients:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxBackgroundRuntimeClient;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxBackgroundRuntimeClient;->onReceivedError(Lcom/lynx/tasm/LynxError;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onEvaluateJavaScriptEnd(Ljava/lang/String;)V
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mRuntimeClients:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxBackgroundRuntimeClient;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxBackgroundRuntimeClient;->onEvaluateJavaScriptEnd(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onModuleMethodInvoked(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mRuntimeClients:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxBackgroundRuntimeClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/LynxBackgroundRuntimeClient;->onModuleMethodInvoked(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeLynxBackgroundRuntimeClient(Lcom/lynx/tasm/LynxBackgroundRuntimeClient;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mRuntimeClients:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mRuntimeClients:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxContext sendGlobalEvent "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with this: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxBackgroundRuntime"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mJSProxy:Lcom/lynx/tasm/core/JSProxy;

    const-string v0, "GlobalEventEmitter"

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/core/JSProxy;->getJSModule(Ljava/lang/String;)Lcom/lynx/jsbridge/JSModule;

    move-result-object v2

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    invoke-virtual {v1, p1}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushString(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushArray(Lcom/lynx/react/bridge/WritableArray;)V

    const-string v0, "emit"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/jsbridge/JSModule;->fire(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    return-void
.end method

.method public setSessionStorageItem(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;)V
    .locals 13

    move-object v6, p0

    iget-wide v1, v6, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    move-object v9, p1

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSessionStorageItem with key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "LynxBackgroundRuntime"

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateData;->flush()V

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSessionStorageItem with zero data! key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v7, v6, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateData;->getNativePtr()J

    move-result-wide v10

    invoke-virtual {p2}, Lcom/lynx/tasm/TemplateData;->isReadOnly()Z

    move-result v12

    invoke-direct/range {v6 .. v12}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeSetSessionStorageItem(JLjava/lang/String;JZ)V

    :cond_1
    return-void
.end method

.method public subscribeSessionStorage(Ljava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)D
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subscribeSessionStorage with key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxBackgroundRuntime"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeSubscribeSessionStorage(JLjava/lang/String;Lcom/lynx/tasm/PlatformCallBack;)D

    move-result-wide v2

    iget-object v1, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mPlatformCallBackMap:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v2

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public transitionToFullRuntime()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v1, "LynxBackgroundRuntime"

    const-string v0, "add a null lifecycle listener or runtime has been destroy."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeTransitionToFullRuntime(J)V

    return-void
.end method

.method public unsubscribeSessionStorage(Ljava/lang/String;D)V
    .locals 11

    move-object v5, p0

    iget-wide v3, v5, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    move-wide v9, p2

    cmpl-double v0, v1, v9

    if-eqz v0, :cond_0

    move-object v8, p1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v6, v5, Lcom/lynx/tasm/LynxBackgroundRuntime;->mNativePtr:J

    invoke-direct/range {v5 .. v10}, Lcom/lynx/tasm/LynxBackgroundRuntime;->nativeUnsubscribeSessionStorage(JLjava/lang/String;D)V

    iget-object v1, v5, Lcom/lynx/tasm/LynxBackgroundRuntime;->mPlatformCallBackMap:Ljava/util/Map;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
