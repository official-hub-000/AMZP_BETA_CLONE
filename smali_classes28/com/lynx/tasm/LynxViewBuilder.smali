.class public Lcom/lynx/tasm/LynxViewBuilder;
.super Lcom/lynx/tasm/group/LynxBaseConfigurator;

# interfaces
.implements Lcom/lynx/tasm/group/ILynxViewConfigProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/group/LynxBaseConfigurator<",
        "Lcom/lynx/tasm/LynxViewBuilder;",
        ">;",
        "Lcom/lynx/tasm/group/ILynxViewConfigProvider;"
    }
.end annotation


# instance fields
.field public enableLayoutOnly:Z

.field public fetcher:Lcom/lynx/tasm/component/DynamicComponentFetcher;

.field public fontLoader:Lcom/lynx/tasm/loader/LynxFontFaceLoader$Loader;

.field public imageFetcher:Lcom/lynx/tasm/image/model/LynxImageFetcher;

.field public lynxBackgroundRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

.field public lynxModuleExtraData:Ljava/lang/Object;

.field public lynxViewConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

.field public mImageCustomParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public resourceFetcher:Lcom/lynx/tasm/provider/LynxResourceFetcher;

.field public templateProvider:Lcom/lynx/tasm/provider/AbsTemplateProvider;

.field public uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/tasm/group/LynxBaseConfigurator;-><init>()V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLayoutOnlyEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->enableLayoutOnly:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->uri:Landroid/net/Uri;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->lazyInitIfNeeded()V

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getTemplateProvider()Lcom/lynx/tasm/provider/AbsTemplateProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->templateProvider:Lcom/lynx/tasm/provider/AbsTemplateProvider;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public addBehavior(Lcom/lynx/tasm/behavior/Behavior;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->addBehavior(Lcom/lynx/tasm/behavior/Behavior;)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic addBehavior(Lcom/lynx/tasm/behavior/Behavior;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->addBehavior(Lcom/lynx/tasm/behavior/Behavior;)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public addBehaviors(Ljava/util/List;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lynx/tasm/behavior/Behavior;",
            ">;)",
            "Lcom/lynx/tasm/LynxViewBuilder;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->addBehaviors(Ljava/util/List;)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic addBehaviors(Ljava/util/List;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->addBehaviors(Ljava/util/List;)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public build(Landroid/content/Context;)Lcom/lynx/tasm/LynxView;
    .locals 5

    const-string v4, "CreateLynxView"

    invoke-static {v4}, Lcom/lynx/tasm/base/TraceEvent;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxTrailService;

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxTrailService;

    instance-of v0, v1, Lcom/lynx/tasm/service/ILynxTrailServiceExtension;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/tasm/service/ILynxTrailServiceExtension;

    invoke-interface {v1, p0}, Lcom/lynx/tasm/service/ILynxTrailServiceExtension;->parseLynxViewBuilder(Lcom/lynx/tasm/LynxViewBuilder;)V

    :cond_0
    new-instance v3, Lcom/lynx/tasm/LynxView;

    invoke-direct {v3, p1, p0}, Lcom/lynx/tasm/LynxView;-><init>(Landroid/content/Context;Lcom/lynx/tasm/LynxViewBuilder;)V

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->enableTrace()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/lynx/tasm/LynxView;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instance_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v2}, Lcom/lynx/tasm/base/TraceEvent;->endSection(JLjava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-object v3
.end method

.method public createLynxUIRenderer()Lcom/lynx/tasm/behavior/ILynxUIRenderer;
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxViewBuilder;->getUIRendererCreator()Lcom/lynx/tasm/IUIRendererCreator;

    move-result-object v0

    invoke-interface {v0}, Lcom/lynx/tasm/IUIRendererCreator;->createLynxUIRender()Lcom/lynx/tasm/behavior/ILynxUIRenderer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxViewBuilder;->getThreadStrategy()Lcom/lynx/tasm/ThreadStrategyForRendering;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lynx/tasm/behavior/ILynxUIRenderer;->getSupportedThreadStrategy(Lcom/lynx/tasm/ThreadStrategyForRendering;)Lcom/lynx/tasm/ThreadStrategyForRendering;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lynx/tasm/LynxViewBuilder;->setThreadStrategyForRendering(Lcom/lynx/tasm/ThreadStrategyForRendering;)Lcom/lynx/tasm/LynxViewBuilder;

    return-object v1
.end method

.method public enableAutoExpose(Z)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableAutoExpose(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic enableAutoExpose(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->enableAutoExpose(Z)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public getBehaviorRegistry()Lcom/lynx/tasm/behavior/BehaviorRegistry;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getBehaviorRegistry()Lcom/lynx/tasm/behavior/BehaviorRegistry;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->behaviorRegistry:Lcom/lynx/tasm/behavior/BehaviorRegistry;

    return-object v0
.end method

.method public getContextData()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getContextData()Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->mContextData:Ljava/util/HashMap;

    return-object v0
.end method

.method public getDensity()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getDensity()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->densityOverride:Ljava/lang/Float;

    return-object v0
.end method

.method public getEmbeddedMode()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getEmbeddedMode()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->embeddedMode:I

    return v0
.end method

.method public getFontScale()F
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getFontScale()F

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->fontScale:F

    return v0
.end method

.method public getForceDarkAllowed()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getForceDarkAllowed()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->forceDarkAllowed:Z

    return v0
.end method

.method public getLogicExecutor()Lcom/lynx/tasm/ILynxLogicExecutor;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getLogicExecutor()Lcom/lynx/tasm/ILynxLogicExecutor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLynxGenericResourceFetcher()Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getLynxGenericResourceFetcher()Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getGenericResourceFetcher()Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    move-result-object v0

    return-object v0
.end method

.method public getLynxGroup()Lcom/lynx/tasm/LynxGroup;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getLynxGroup()Lcom/lynx/tasm/LynxGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getLynxGroup()Lcom/lynx/tasm/LynxGroup;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLynxMediaResourceFetcher()Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getLynxMediaResourceFetcher()Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getMediaResourceFetcher()Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    move-result-object v0

    return-object v0
.end method

.method public getLynxRuntimeOptions()Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getLynxRuntimeOptions()Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    return-object v0
.end method

.method public getLynxTemplateResourceFetcher()Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getLynxTemplateResourceFetcher()Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->getTemplateResourceFetcher()Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    move-result-object v0

    return-object v0
.end method

.method public getLynxViewConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewConfig:Ljava/util/Map;

    return-object v0
.end method

.method public getPresetHeightMeasureSpec()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getPresetHeightMeasureSpec()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->presetHeightMeasureSpec:I

    return v0
.end method

.method public getPresetWidthMeasureSpec()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getPresetWidthMeasureSpec()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->presetWidthMeasureSpec:I

    return v0
.end method

.method public getScreenHeight()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getScreenHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->screenHeight:I

    return v0
.end method

.method public getScreenWidth()I
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getScreenWidth()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->screenWidth:I

    return v0
.end method

.method public getTapSlop()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getTapSlop()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->tapSlop:Ljava/lang/String;

    return-object v0
.end method

.method public getThreadStrategy()Lcom/lynx/tasm/ThreadStrategyForRendering;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getThreadStrategy()Lcom/lynx/tasm/ThreadStrategyForRendering;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->threadStrategy:Lcom/lynx/tasm/ThreadStrategyForRendering;

    return-object v0
.end method

.method public getUIRendererCreator()Lcom/lynx/tasm/IUIRendererCreator;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->getUIRendererCreator()Lcom/lynx/tasm/IUIRendererCreator;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->uiRendererCreator:Lcom/lynx/tasm/IUIRendererCreator;

    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->uri:Landroid/net/Uri;

    return-object v0
.end method

.method public hasPresetMeasureSpec()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->hasPresetMeasureSpec:Z

    return v0
.end method

.method public insertLynxViewConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewConfig:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewConfig:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewConfig:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewConfig:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p0
.end method

.method public isDebuggable()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isDebuggable()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->debuggable:Z

    return v0
.end method

.method public isEnableAirStrictMode()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableAirStrictMode()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableAirStrictMode:Z

    return v0
.end method

.method public isEnableAsyncHydration()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableAsyncHydration()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableAsyncHydration:Z

    return v0
.end method

.method public isEnableAutoConcurrency()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public isEnableAutoExpose()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableAutoExpose()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableAutoExpose:Z

    return v0
.end method

.method public isEnableGenericResourceFetcher()Lcom/lynx/tasm/LynxBooleanOption;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableGenericResourceFetcher()Lcom/lynx/tasm/LynxBooleanOption;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->lynxRuntimeOptions:Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->isEnableGenericResourceFetcher()Lcom/lynx/tasm/LynxBooleanOption;

    move-result-object v0

    return-object v0
.end method

.method public isEnableJSRuntime()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableJSRuntime()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableAirStrictMode:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableJSRuntime:Z

    return v0
.end method

.method public isEnableLayoutSafepoint()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableLayoutSafepoint()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableLayoutSafepoint:Z

    return v0
.end method

.method public isEnableMTSModule()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableMTSModule()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableMTSModule:Z

    return v0
.end method

.method public isEnableMultiAsyncThread()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableMultiAsyncThread()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableMultiAsyncThread:Z

    return v0
.end method

.method public isEnablePendingJsTask()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->hasPendingJsTaskSet:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enablePendingJsTask:Z

    return v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnablePendingJsTask()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isEnablePreUpdateData()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnablePreUpdateData()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enablePreUpdateData:Z

    return v0
.end method

.method public isEnableSyncFlush()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableSyncFlush()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableSyncFlush:Z

    return v0
.end method

.method public isEnableUnifiedPipeline()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableUnifiedPipeline()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableUnifiedPipeline:Z

    return v0
.end method

.method public isEnableVSyncAlignedMessageLoop()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/tasm/group/ILynxViewConfigProvider;->isEnableVSyncAlignedMessageLoop()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/tasm/group/LynxBaseConfigurator;->enableVSyncAlignedMessageLoop:Z

    return v0
.end method

.method public mergeLynxRuntimeOptions(Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxViewBuilder;->getLynxRuntimeOptions()Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->merge(Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;)V

    :cond_0
    return-object p0
.end method

.method public registerModule(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0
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

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->registerModule(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method

.method public registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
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

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public registerModuleAuthValidator(Lcom/lynx/jsbridge/LynxModule$AuthValidator;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->registerModuleAuthValidator(Lcom/lynx/jsbridge/LynxModule$AuthValidator;)V

    return-void
.end method

.method public setBytecodeSourceUrl(Ljava/lang/String;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setBytecodeSourceUrl(Ljava/lang/String;)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setBytecodeSourceUrl(Ljava/lang/String;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setBytecodeSourceUrl(Ljava/lang/String;)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setCodeCacheSourceUrl(Ljava/lang/String;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setCodeCacheSourceUrl(Ljava/lang/String;)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setCodeCacheSourceUrl(Ljava/lang/String;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setCodeCacheSourceUrl(Ljava/lang/String;)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setCustomBehaviorRegistry(Lcom/lynx/tasm/behavior/BehaviorRegistry;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setCustomBehaviorRegistry(Lcom/lynx/tasm/behavior/BehaviorRegistry;)V

    return-void
.end method

.method public setDynamicComponentFetcher(Lcom/lynx/tasm/component/DynamicComponentFetcher;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxViewBuilder;->fetcher:Lcom/lynx/tasm/component/DynamicComponentFetcher;

    return-object p0
.end method

.method public setEnableAirStrictMode(Z)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setEnableAirStrictMode(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setEnableAirStrictMode(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setEnableAirStrictMode(Z)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setEnableAutoConcurrency(Z)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setEnableAutoConcurrency(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setEnableAutoConcurrency(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setEnableAutoConcurrency(Z)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setEnableCreateViewAsync(Z)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public setEnableGenericResourceFetcher(Lcom/lynx/tasm/LynxBooleanOption;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setEnableGenericResourceFetcher(Lcom/lynx/tasm/LynxBooleanOption;)V

    return-void
.end method

.method public setEnableJSRuntime(Z)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setEnableJSRuntime(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setEnableJSRuntime(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setEnableJSRuntime(Z)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setEnableLayoutOnly(Z)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public setEnableLayoutSafepoint(Z)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setEnableLayoutSafepoint(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setEnableLayoutSafepoint(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setEnableLayoutSafepoint(Z)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setEnableMultiAsyncThread(Z)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setEnableMultiAsyncThread(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setEnableMultiAsyncThread(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setEnableMultiAsyncThread(Z)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setEnablePendingJsTask(Z)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setEnablePendingJsTask(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setEnablePendingJsTask(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setEnablePendingJsTask(Z)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setEnablePreUpdateData(Z)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setEnablePreUpdateData(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setEnablePreUpdateData(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setEnablePreUpdateData(Z)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setEnableRadonCompatible(Z)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public setEnableSyncFlush(Z)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setEnableSyncFlush(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setEnableSyncFlush(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setEnableSyncFlush(Z)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setEnableUserBytecode(Z)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setEnableUserBytecode(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setEnableUserBytecode(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setEnableUserBytecode(Z)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setEnableUserCodeCache(Z)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setEnableUserCodeCache(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setEnableUserCodeCache(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setEnableUserCodeCache(Z)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setEnableVSyncAlignedMessageLoop(Z)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setEnableVSyncAlignedMessageLoop(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setEnableVSyncAlignedMessageLoop(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setEnableVSyncAlignedMessageLoop(Z)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setFontLoader(Lcom/lynx/tasm/loader/LynxFontFaceLoader$Loader;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxViewBuilder;->fontLoader:Lcom/lynx/tasm/loader/LynxFontFaceLoader$Loader;

    return-object p0
.end method

.method public setFontScale(F)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setFontScale(F)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setFontScale(F)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setFontScale(F)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setForceDarkAllowed(Z)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setForceDarkAllowed(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setForceDarkAllowed(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setForceDarkAllowed(Z)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setGenericResourceFetcher(Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setGenericResourceFetcher(Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;)V

    return-void
.end method

.method public setImageCustomParam(Ljava/util/Map;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lynx/tasm/LynxViewBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/LynxViewBuilder;->mImageCustomParam:Ljava/util/Map;

    return-object p0
.end method

.method public setImageFetcher(Lcom/lynx/tasm/image/model/LynxImageFetcher;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxViewBuilder;->imageFetcher:Lcom/lynx/tasm/image/model/LynxImageFetcher;

    return-object p0
.end method

.method public setLynxBackgroundRuntime(Lcom/lynx/tasm/LynxBackgroundRuntime;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxBackgroundRuntime:Lcom/lynx/tasm/LynxBackgroundRuntime;

    return-object p0
.end method

.method public setLynxGroup(Lcom/lynx/tasm/LynxGroup;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setLynxGroup(Lcom/lynx/tasm/LynxGroup;)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setLynxGroup(Lcom/lynx/tasm/LynxGroup;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setLynxGroup(Lcom/lynx/tasm/LynxGroup;)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setLynxModuleExtraData(Ljava/lang/Object;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxModuleExtraData:Ljava/lang/Object;

    return-object p0
.end method

.method public setLynxViewConfig(Ljava/util/Map;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lynx/tasm/LynxViewBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewConfig:Ljava/util/Map;

    return-object p0
.end method

.method public setLynxViewGroup(Lcom/lynx/tasm/group/ILynxViewGroup;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxViewBuilder;->lynxViewGroup:Lcom/lynx/tasm/group/ILynxViewGroup;

    return-object p0
.end method

.method public setMediaResourceFetcher(Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setMediaResourceFetcher(Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;)V

    return-void
.end method

.method public setPresetMeasuredSpec(II)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setPresetMeasuredSpec(II)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setPresetMeasuredSpec(II)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/LynxViewBuilder;->setPresetMeasuredSpec(II)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setResourceFetcher(Lcom/lynx/tasm/provider/LynxResourceFetcher;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxViewBuilder;->resourceFetcher:Lcom/lynx/tasm/provider/LynxResourceFetcher;

    return-object p0
.end method

.method public setResourceProvider(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResourceProvider;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setResourceProvider(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResourceProvider;)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setResourceProvider(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResourceProvider;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/LynxViewBuilder;->setResourceProvider(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResourceProvider;)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setScreenSize(II)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setScreenSize(II)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setScreenSize(II)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/lynx/tasm/LynxViewBuilder;->setScreenSize(II)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setTemplateProvider(Lcom/lynx/tasm/provider/AbsTemplateProvider;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxViewBuilder;->templateProvider:Lcom/lynx/tasm/provider/AbsTemplateProvider;

    return-object p0
.end method

.method public setTemplateResourceFetcher(Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setTemplateResourceFetcher(Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;)V

    return-void
.end method

.method public setThreadStrategyForRendering(Lcom/lynx/tasm/ThreadStrategyForRendering;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setThreadStrategyForRendering(Lcom/lynx/tasm/ThreadStrategyForRendering;)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setThreadStrategyForRendering(Lcom/lynx/tasm/ThreadStrategyForRendering;)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setThreadStrategyForRendering(Lcom/lynx/tasm/ThreadStrategyForRendering;)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setUIRunningMode(Z)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/group/LynxBaseConfigurator;->setUIRunningMode(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;

    return-object p0
.end method

.method public bridge synthetic setUIRunningMode(Z)Lcom/lynx/tasm/group/LynxBaseConfigurator;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxViewBuilder;->setUIRunningMode(Z)Lcom/lynx/tasm/LynxViewBuilder;

    return-object p0
.end method

.method public setUri(Landroid/net/Uri;)Lcom/lynx/tasm/LynxViewBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxViewBuilder;->uri:Landroid/net/Uri;

    return-object p0
.end method
