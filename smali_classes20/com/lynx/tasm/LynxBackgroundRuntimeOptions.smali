.class public Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;
.super Ljava/lang/Object;


# static fields
.field public static RUNTIME_FLAG_ENABLE_JS_GROUP_THREAD:I = 0x2

.field public static RUNTIME_FLAG_ENABLE_USER_BYTECODE:I = 0x1

.field public static RUNTIME_FLAG_FORCE_RELOAD_CORE_JS:I = 0x4

.field public static RUNTIME_FLAG_FORCE_USE_LIGHT_WEIGHT_JS_ENGINE:I = 0x8

.field public static RUNTIME_FLAG_INIT:I = 0x0

.field public static RUNTIME_FLAG_PENDING_CORE_JS_LOAD:I = 0x10

.field public static RUNTIME_FLAG_PENDING_JS_TASK:I = 0x20


# instance fields
.field public enableGenericResourceFetcher:Lcom/lynx/tasm/LynxBooleanOption;

.field public genericResourceFetcher:Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

.field public mAuthValidator:Lcom/lynx/jsbridge/LynxModule$AuthValidator;

.field public mBytecodeSourceUrl:Ljava/lang/String;

.field public mEnableUserBytecode:Z

.field public mGlobalProps:Lcom/lynx/tasm/TemplateData;

.field public mLynxGroup:Lcom/lynx/tasm/LynxGroup;

.field public mPendingCoreJsLoad:Z

.field public mPresetData:Lcom/lynx/tasm/TemplateData;

.field public final mResourceProviders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/provider/LynxResourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final mWrappers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/jsbridge/ParamWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public mediaResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

.field public templateResourceFetcher:Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lynx/tasm/LynxBooleanOption;->UNSET:Lcom/lynx/tasm/LynxBooleanOption;

    iput-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->enableGenericResourceFetcher:Lcom/lynx/tasm/LynxBooleanOption;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mResourceProviders:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mWrappers:Ljava/util/List;

    return-void
.end method

.method public static calcRuntimeFlags(ZZZZLjava/lang/Boolean;Ljava/lang/Boolean;)I
    .locals 2

    sget v1, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->RUNTIME_FLAG_INIT:I

    sget v0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->RUNTIME_FLAG_FORCE_RELOAD_CORE_JS:I

    invoke-static {v1, p0, v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setRuntimeFlag(IZI)I

    move-result v1

    sget v0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->RUNTIME_FLAG_FORCE_USE_LIGHT_WEIGHT_JS_ENGINE:I

    invoke-static {v1, p1, v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setRuntimeFlag(IZI)I

    move-result v1

    sget v0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->RUNTIME_FLAG_PENDING_JS_TASK:I

    invoke-static {v1, p2, v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setRuntimeFlag(IZI)I

    move-result v1

    sget v0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->RUNTIME_FLAG_ENABLE_USER_BYTECODE:I

    invoke-static {v1, p3, v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setRuntimeFlag(IZI)I

    move-result p0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->RUNTIME_FLAG_ENABLE_JS_GROUP_THREAD:I

    invoke-static {p0, v1, v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setRuntimeFlag(IZI)I

    move-result p0

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->RUNTIME_FLAG_PENDING_CORE_JS_LOAD:I

    invoke-static {p0, v1, v0}, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->setRuntimeFlag(IZI)I

    move-result p0

    :cond_1
    return p0
.end method

.method public static setRuntimeFlag(IZI)I
    .locals 1

    if-eqz p1, :cond_0

    or-int/2addr p0, p2

    :goto_0
    return p0

    :cond_0
    not-int v0, p2

    and-int/2addr p0, v0

    goto :goto_0
.end method


# virtual methods
.method public getAllResourceProviders()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/lynx/tasm/provider/LynxResourceProvider;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mResourceProviders:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public getBytecodeSourceUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mBytecodeSourceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getGenericResourceFetcher()Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->genericResourceFetcher:Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    return-object v0
.end method

.method public getGlobalProps()Lcom/lynx/tasm/TemplateData;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mGlobalProps:Lcom/lynx/tasm/TemplateData;

    return-object v0
.end method

.method public getLynxGroup()Lcom/lynx/tasm/LynxGroup;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mLynxGroup:Lcom/lynx/tasm/LynxGroup;

    return-object v0
.end method

.method public getMediaResourceFetcher()Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mediaResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    return-object v0
.end method

.method public getModuleAuthValidator()Lcom/lynx/jsbridge/LynxModule$AuthValidator;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mAuthValidator:Lcom/lynx/jsbridge/LynxModule$AuthValidator;

    return-object v0
.end method

.method public getPresetData()Lcom/lynx/tasm/TemplateData;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mPresetData:Lcom/lynx/tasm/TemplateData;

    return-object v0
.end method

.method public getResourceProvidersByKey(Ljava/lang/String;)Lcom/lynx/tasm/provider/LynxResourceProvider;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mResourceProviders:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/provider/LynxResourceProvider;

    return-object v0
.end method

.method public getTemplateResourceFetcher()Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->templateResourceFetcher:Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    return-object v0
.end method

.method public getWrappers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lynx/jsbridge/ParamWrapper;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mWrappers:Ljava/util/List;

    return-object v0
.end method

.method public isEnableGenericResourceFetcher()Lcom/lynx/tasm/LynxBooleanOption;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->enableGenericResourceFetcher:Lcom/lynx/tasm/LynxBooleanOption;

    return-object v0
.end method

.method public isEnableUserBytecode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mEnableUserBytecode:Z

    return v0
.end method

.method public isPendingCoreJsLoad()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mPendingCoreJsLoad:Z

    return v0
.end method

.method public merge(Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;)V
    .locals 5

    iget-object v0, p1, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mLynxGroup:Lcom/lynx/tasm/LynxGroup;

    iput-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mLynxGroup:Lcom/lynx/tasm/LynxGroup;

    iget-boolean v0, p1, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mEnableUserBytecode:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mEnableUserBytecode:Z

    iget-object v0, p1, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mBytecodeSourceUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mBytecodeSourceUrl:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mPendingCoreJsLoad:Z

    iget-object v1, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->enableGenericResourceFetcher:Lcom/lynx/tasm/LynxBooleanOption;

    sget-object v0, Lcom/lynx/tasm/LynxBooleanOption;->UNSET:Lcom/lynx/tasm/LynxBooleanOption;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->enableGenericResourceFetcher:Lcom/lynx/tasm/LynxBooleanOption;

    iput-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->enableGenericResourceFetcher:Lcom/lynx/tasm/LynxBooleanOption;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->genericResourceFetcher:Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    if-eqz v0, :cond_4

    :goto_0
    iput-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->genericResourceFetcher:Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mediaResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    if-eqz v0, :cond_3

    :goto_1
    iput-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mediaResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->templateResourceFetcher:Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    if-eqz v0, :cond_2

    :goto_2
    iput-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->templateResourceFetcher:Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    iget-object v0, p1, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mResourceProviders:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mResourceProviders:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mResourceProviders:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget-object v0, p1, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->templateResourceFetcher:Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mediaResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->genericResourceFetcher:Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public registerModule(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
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

    new-instance v1, Lcom/lynx/jsbridge/ParamWrapper;

    invoke-direct {v1}, Lcom/lynx/jsbridge/ParamWrapper;-><init>()V

    invoke-virtual {v1, p2}, Lcom/lynx/jsbridge/ParamWrapper;->setModuleClass(Ljava/lang/Class;)V

    invoke-virtual {v1, p3}, Lcom/lynx/jsbridge/ParamWrapper;->setParam(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/lynx/jsbridge/ParamWrapper;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mWrappers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerModuleAuthValidator(Lcom/lynx/jsbridge/LynxModule$AuthValidator;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mAuthValidator:Lcom/lynx/jsbridge/LynxModule$AuthValidator;

    return-void
.end method

.method public setBytecodeSourceUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mBytecodeSourceUrl:Ljava/lang/String;

    return-void
.end method

.method public setEnableGenericResourceFetcher(Lcom/lynx/tasm/LynxBooleanOption;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->enableGenericResourceFetcher:Lcom/lynx/tasm/LynxBooleanOption;

    return-void
.end method

.method public setEnableUserBytecode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mEnableUserBytecode:Z

    return-void
.end method

.method public setGenericResourceFetcher(Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->genericResourceFetcher:Lcom/lynx/tasm/resourceprovider/generic/LynxGenericResourceFetcher;

    return-void
.end method

.method public setGlobalProps(Lcom/lynx/tasm/TemplateData;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mGlobalProps:Lcom/lynx/tasm/TemplateData;

    return-void
.end method

.method public setLynxGroup(Lcom/lynx/tasm/LynxGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mLynxGroup:Lcom/lynx/tasm/LynxGroup;

    return-void
.end method

.method public setMediaResourceFetcher(Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mediaResourceFetcher:Lcom/lynx/tasm/resourceprovider/media/LynxMediaResourceFetcher;

    return-void
.end method

.method public setPendingCoreJsLoad(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mPendingCoreJsLoad:Z

    return-void
.end method

.method public setPresetData(Lcom/lynx/tasm/TemplateData;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mPresetData:Lcom/lynx/tasm/TemplateData;

    return-void
.end method

.method public setResourceProviders(Ljava/lang/String;Lcom/lynx/tasm/provider/LynxResourceProvider;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mResourceProviders:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setTemplateResourceFetcher(Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->templateResourceFetcher:Lcom/lynx/tasm/resourceprovider/template/LynxTemplateResourceFetcher;

    return-void
.end method

.method public useQuickJSEngine()Z
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;->mLynxGroup:Lcom/lynx/tasm/LynxGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxGroup;->enableV8()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
