.class public Lcom/lynx/tasm/group/LynxBaseConfigurator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/lynx/tasm/group/LynxBaseConfigurator<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static defaultDensity:Ljava/lang/Float;


# instance fields
.field public behaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

.field public debuggable:Z

.field public densityOverride:Ljava/lang/Float;

.field public embeddedMode:I

.field public enableAirStrictMode:Z

.field public enableAsyncHydration:Z

.field public enableAutoConcurrency:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public enableAutoExpose:Z

.field public enableJSRuntime:Z

.field public enableLayoutSafepoint:Z

.field public enableMTSModule:Z

.field public enableMultiAsyncThread:Z

.field public enablePendingJsTask:Z

.field public enablePreUpdateData:Z

.field public enableSyncFlush:Z

.field public enableUnifiedPipeline:Z

.field public enableVSyncAlignedMessageLoop:Z

.field public fontScale:F

.field public forceDarkAllowed:Z

.field public hasPendingJsTaskSet:Z

.field public hasPresetMeasureSpec:Z

.field public lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

.field public mContextData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public presetHeightMeasureSpec:I

.field public presetWidthMeasureSpec:I

.field public screenHeight:I

.field public screenWidth:I

.field public tapSlop:Ljava/lang/String;

.field public threadStrategy:Lcom/lynx/tasm/ThreadStrategyForRendering;

.field public uiRendererCreator:Lcom/lynx/tasm/IUIRendererCreator;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableMultiAsyncThread:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableJSRuntime:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->fontScale:F

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->ALL_ON_UI:Lcom/lynx/tasm/ThreadStrategyForRendering;

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->threadStrategy:Lcom/lynx/tasm/ThreadStrategyForRendering;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->screenWidth:I

    iput v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->screenHeight:I

    const-string v0, "50px"

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->tapSlop:Ljava/lang/String;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->lazyInitIfNeeded()V

    new-instance v0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    new-instance v1, Lcom/lynx/tasm/behavior/BehaviorRegistry;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getBehaviorMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/tasm/behavior/BehaviorRegistry;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->behaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

    new-instance v0, Lcom/lynx/tasm/behavior/LynxUIRendererCreator;

    invoke-direct {v0}, Lcom/lynx/tasm/behavior/LynxUIRendererCreator;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->uiRendererCreator:Lcom/lynx/tasm/IUIRendererCreator;

    sget-object v0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->defaultDensity:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->densityOverride:Ljava/lang/Float;

    :cond_0
    return-void
.end method

.method public static setDefaultDensity(Ljava/lang/Float;)V
    .locals 0

    sput-object p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->defaultDensity:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public addBehavior(Lcom/lynx/tasm/behavior/Behavior;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->behaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/BehaviorRegistry;->addBehavior(Lcom/lynx/tasm/behavior/Behavior;)V

    return-object p0
.end method

.method public addBehaviors(Ljava/util/List;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->behaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/BehaviorRegistry;->addBehaviors(Ljava/util/List;)V

    return-object p0
.end method

.method public enableAutoExpose(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableAutoExpose:Z

    return-object p0
.end method

.method public registerContextData(Ljava/lang/String;Ljava/lang/Object;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->mContextData:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->mContextData:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->mContextData:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public registerModule(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/jsbridge/LynxModule;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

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
            "Lcom/lynx/jsbridge/LynxModule;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0, p1, p2, p3}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public registerModuleAuthValidator(Lcom/lynx/jsbridge/LynxModule$AuthValidator;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->registerModuleAuthValidator(Lcom/lynx/jsbridge/LynxModule$AuthValidator;)V

    return-void
.end method

.method public setBehaviors(Ljava/util/List;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->behaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/BehaviorRegistry;->addBehaviors(Ljava/util/List;)V

    :cond_0
    return-object p0
.end method

.method public setBytecodeSourceUrl(Ljava/lang/String;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setBytecodeSourceUrl(Ljava/lang/String;)V

    return-object p0
.end method

.method public setCodeCacheSourceUrl(Ljava/lang/String;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setBytecodeSourceUrl(Ljava/lang/String;)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public setCustomBehaviorRegistry(Lcom/lynx/tasm/behavior/BehaviorRegistry;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->behaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

    return-void
.end method

.method public setDebuggable(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->debuggable:Z

    return-object p0
.end method

.method public setDensity(F)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->densityOverride:Ljava/lang/Float;

    return-object p0
.end method

.method public setEmbeddedMode(I)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->embeddedMode:I

    and-int/lit8 v0, p1, 0x1

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->behaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

    invoke-static {}, Lcom/lynx/tasm/behavior/BuiltInUIRegistry;->getInstance()Lcom/lynx/tasm/behavior/BuiltInUIRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/BuiltInUIRegistry;->getBuiltInUIBehaviors()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/BehaviorRegistry;->setBuiltInBehaviors(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public setEnableAirStrictMode(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableAirStrictMode:Z

    return-object p0
.end method

.method public setEnableAsyncHydration(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableAsyncHydration:Z

    return-object p0
.end method

.method public setEnableAutoConcurrency(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableAutoConcurrency:Z

    return-object p0
.end method

.method public setEnableGenericResourceFetcher(Lcom/lynx/tasm/LynxBooleanOption;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setEnableGenericResourceFetcher(Lcom/lynx/tasm/LynxBooleanOption;)V

    return-void
.end method

.method public setEnableJSRuntime(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableJSRuntime:Z

    return-object p0
.end method

.method public setEnableLayoutSafepoint(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableLayoutSafepoint:Z

    return-object p0
.end method

.method public setEnableMTSModule(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableMTSModule:Z

    return-object p0
.end method

.method public setEnableMultiAsyncThread(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableMultiAsyncThread:Z

    return-object p0
.end method

.method public setEnablePendingJsTask(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enablePendingJsTask:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->hasPendingJsTaskSet:Z

    return-object p0
.end method

.method public setEnablePreUpdateData(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enablePreUpdateData:Z

    return-object p0
.end method

.method public setEnableSyncFlush(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableSyncFlush:Z

    return-object p0
.end method

.method public setEnableUnifiedPipeline(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableUnifiedPipeline:Z

    return-object p0
.end method

.method public setEnableUserBytecode(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setEnableUserBytecode(Z)V

    return-object p0
.end method

.method public setEnableUserCodeCache(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setEnableUserBytecode(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public setEnableVSyncAlignedMessageLoop(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableVSyncAlignedMessageLoop:Z

    return-object p0
.end method

.method public setFontScale(F)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->fontScale:F

    return-object p0
.end method

.method public setForceDarkAllowed(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->forceDarkAllowed:Z

    return-object p0
.end method

.method public setGenericResourceFetcher(Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setGenericResourceFetcher(Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;)V

    return-void
.end method

.method public setLynxGroup(Lcom/lynx/tasm/LynxGroup;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/LynxGroup;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setLynxGroup(Lcom/lynx/tasm/LynxGroup;)V

    return-object p0
.end method

.method public setMediaResourceFetcher(Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setMediaResourceFetcher(Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;)V

    return-void
.end method

.method public setPresetMeasuredSpec(II)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    iput p2, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->presetHeightMeasureSpec:I

    iput p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->presetWidthMeasureSpec:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->hasPresetMeasureSpec:Z

    return-object p0
.end method

.method public setResourceProvider(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResourceProvider;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/provider/LynxResourceProvider;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setResourceProviders(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResourceProvider;)V

    return-object p0
.end method

.method public setScreenSize(II)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->screenWidth:I

    iput p2, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->screenHeight:I

    return-object p0
.end method

.method public setTapSlop(Ljava/lang/String;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->tapSlop:Ljava/lang/String;

    return-object p0
.end method

.method public setTemplateResourceFetcher(Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setTemplateResourceFetcher(Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;)V

    return-void
.end method

.method public setThreadStrategyForRendering(Lcom/lynx/tasm/ThreadStrategyForRendering;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/ThreadStrategyForRendering;",
            ")TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->threadStrategy:Lcom/lynx/tasm/ThreadStrategyForRendering;

    :cond_0
    return-object p0
.end method

.method public setUIRendererCreator(Lcom/lynx/tasm/IUIRendererCreator;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lynx/tasm/IUIRendererCreator;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->uiRendererCreator:Lcom/lynx/tasm/IUIRendererCreator;

    return-object p0
.end method

.method public setUIRunningMode(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->ALL_ON_UI:Lcom/lynx/tasm/ThreadStrategyForRendering;

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->threadStrategy:Lcom/lynx/tasm/ThreadStrategyForRendering;

    :goto_0
    return-object p0

    :cond_0
    sget-object v0, Lcom/lynx/tasm/ThreadStrategyForRendering;->PART_ON_LAYOUT:Lcom/lynx/tasm/ThreadStrategyForRendering;

    iput-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->threadStrategy:Lcom/lynx/tasm/ThreadStrategyForRendering;

    goto :goto_0
.end method
