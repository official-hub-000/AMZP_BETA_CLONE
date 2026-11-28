.class public final Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/effectmanager/EffectConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public accessKey:Ljava/lang/String;

.field public appID:Ljava/lang/String;

.field public appLanguage:Ljava/lang/String;

.field public appVersion:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public context:Landroid/content/Context;

.field public deviceId:Ljava/lang/String;

.field public deviceType:Ljava/lang/String;

.field public draftList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public effectDir:Ljava/io/File;

.field public effectFetcher:Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcher;

.field public effectNetWorker:Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;

.field public filterType:I

.field public gpuVersion:Ljava/lang/String;

.field public hosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/link/model/host/Host;",
            ">;"
        }
    .end annotation
.end field

.field public iopInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public jsonConverter:Lcom/ss/android/ugc/effectmanager/common/listener/IJsonConverter;

.field public mExecutor:Ljava/util/concurrent/ExecutorService;

.field public mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

.field public monitorService:Lcom/ss/android/ugc/effectmanager/common/listener/IMonitorService;

.field public platform:Ljava/lang/String;

.field public region:Ljava/lang/String;

.field public requestStrategy:I

.field public retryCount:I

.field public sdkVersion:Ljava/lang/String;

.field public testStatus:Ljava/lang/String;

.field public verifySignature:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->retryCount:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->iopInfo:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->verifySignature:Z

    new-instance v0, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    return-void
.end method


# virtual methods
.method public JsonConverter(Lcom/ss/android/ugc/effectmanager/common/listener/IJsonConverter;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 3

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->jsonConverter:Lcom/ss/android/ugc/effectmanager/common/listener/IJsonConverter;

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    new-instance v1, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/KNJsonConverter;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/effectmanager/knadapt/KNJsonConverter;-><init>(Lcom/ss/android/ugc/effectmanager/common/listener/IJsonConverter;)V

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;-><init>(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->h:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    return-object p0
.end method

.method public accessKey(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->accessKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->a:Ljava/lang/String;

    return-object p0
.end method

.method public appID(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->appID:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    iput-object p1, v0, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->f:Ljava/lang/String;

    return-object p0
.end method

.method public appLanguage(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->appLanguage:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->q:Ljava/lang/String;

    return-object p0
.end method

.method public appVersion(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->appVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->c:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lcom/ss/android/ugc/effectmanager/EffectConfiguration;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/effectmanager/EffectConfiguration;-><init>(Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;)V

    return-object v0
.end method

.method public buildKNEffectConfig()Lcom/ss/ugc/effectplatform/EffectConfig;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-direct {v0, v1}, Lcom/ss/ugc/effectplatform/EffectConfig;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig$Builder;)V

    return-object v0
.end method

.method public channel(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->channel:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->i:Ljava/lang/String;

    return-object p0
.end method

.method public context(Landroid/content/Context;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    iput-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->B:Ljava/lang/Object;

    return-object p0
.end method

.method public deviceId(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->deviceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->d:Ljava/lang/String;

    return-object p0
.end method

.method public deviceType(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->deviceType:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->k:Ljava/lang/String;

    return-object p0
.end method

.method public draftList(Ljava/util/ArrayList;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->draftList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->A:Ljava/util/List;

    return-object p0
.end method

.method public effectDir(Ljava/io/File;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->effectDir:Ljava/io/File;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->m:Ljava/lang/String;

    return-object p0
.end method

.method public effectFetcher(Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcher;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->effectFetcher:Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcher;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->c()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->b()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->s:Lcom/ss/ugc/effectplatform/bridge/EffectFetcher;

    return-object p0
.end method

.method public effectMaxCacheSize(J)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0

    :cond_0
    iput-wide p1, v3, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->H:J

    goto :goto_0
.end method

.method public effectNetWorker(Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->effectNetWorker:Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/KNNetworkClient;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/effectmanager/knadapt/KNNetworkClient;-><init>(Lcom/ss/android/ugc/effectmanager/common/listener/IEffectNetWorker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->g:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    return-object p0
.end method

.method public executor(Ljava/util/concurrent/ExecutorService;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/KNExecutorService;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/effectmanager/knadapt/KNExecutorService;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->r:Lbytekn/foundation/concurrent/executor/ExecutorService;

    return-object p0
.end method

.method public extraParams(Lcom/ss/ugc/effectplatform/EffectConfig$ExtraParamsBuilder;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->J:Lcom/ss/ugc/effectplatform/EffectConfig$ExtraParamsBuilder;

    return-object p0
.end method

.method public filterType(I)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    iput p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->filterType:I

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->G:Ljava/lang/Integer;

    return-object p0
.end method

.method public gpuInfo(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->gpuVersion:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    iput-object p1, v0, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->v:Ljava/lang/String;

    return-object p0
.end method

.method public hosts(Ljava/util/List;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/link/model/host/Host;",
            ">;)",
            "Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->hosts:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/link/model/host/Host;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/link/model/host/Host;->getItemName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->y:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public iop(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, "lx"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->iopInfo:Ljava/util/HashMap;

    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "ly"

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->iopInfo:Ljava/util/HashMap;

    invoke-virtual {v0, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "cy_code"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->iopInfo:Ljava/util/HashMap;

    invoke-virtual {v0, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    if-eqz p1, :cond_3

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->w:Ljava/util/HashMap;

    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->w:Ljava/util/HashMap;

    invoke-virtual {v0, v4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->w:Ljava/util/HashMap;

    invoke-virtual {v0, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object p0
.end method

.method public knEffectFetcher(Lcom/ss/ugc/effectplatform/bridge/EffectFetcher;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    iput-object p1, v0, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->s:Lcom/ss/ugc/effectplatform/bridge/EffectFetcher;

    return-object p0
.end method

.method public monitorService(Lcom/ss/android/ugc/effectmanager/common/listener/IMonitorService;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->monitorService:Lcom/ss/android/ugc/effectmanager/common/listener/IMonitorService;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/KNMonitorService;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/effectmanager/knadapt/KNMonitorService;-><init>(Lcom/ss/android/ugc/effectmanager/common/listener/IMonitorService;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->t:Lcom/ss/ugc/effectplatform/monitor/IMonitorReport;

    return-object p0
.end method

.method public osVersion(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->l:Ljava/lang/String;

    return-object p0
.end method

.method public platform(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->platform:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->j:Ljava/lang/String;

    return-object p0
.end method

.method public region(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->region:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->e:Ljava/lang/String;

    return-object p0
.end method

.method public requestStrategy(I)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 1

    iput p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->requestStrategy:I

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    iput p1, v0, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->x:I

    return-object p0
.end method

.method public retryCount(I)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 1

    iput p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->retryCount:I

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    iput p1, v0, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->o:I

    return-object p0
.end method

.method public sdkVersion(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->sdkVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->b:Ljava/lang/String;

    return-object p0
.end method

.method public setUnzipNewSolution(Z)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    iput-boolean p1, v0, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->z:Z

    return-object p0
.end method

.method public sysLanguage(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method

.method public testStatus(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->testStatus:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    iput-object p1, v0, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->u:Ljava/lang/String;

    return-object p0
.end method

.method public verifySignature(Z)Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/EffectConfiguration$Builder;->mKNEffectConfigBuilder:Lcom/ss/ugc/effectplatform/EffectConfig$Builder;

    iput-boolean p1, v0, Lcom/ss/ugc/effectplatform/EffectConfig$Builder;->I:Z

    return-object p0
.end method
