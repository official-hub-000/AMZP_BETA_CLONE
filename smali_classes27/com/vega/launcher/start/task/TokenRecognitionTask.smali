.class public final Lcom/vega/launcher/start/task/TokenRecognitionTask;
.super Lcom/vega/start/task/ABaseStartTask;


# instance fields
.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    sget-object v0, Lcom/vega/launcher/start/task/TokenRecognitionTask$cloudTokenIgnoreActivity$2;->e:Lcom/vega/launcher/start/task/TokenRecognitionTask$cloudTokenIgnoreActivity$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/start/task/TokenRecognitionTask;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "TokenRecognitionTask"

    return-object v0
.end method

.method public final run()V
    .locals 3

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/lemon/cloud/config/CloudTokenIgnoreConfig;->a:Lcom/lemon/cloud/config/CloudTokenIgnoreConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/cloud/config/CloudTokenIgnoreConfig;->b:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/launcher/start/task/TokenRecognitionTask;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v0}, Lcom/vega/shareapi/IShareApi;->m()Lcom/vega/share/third/impl/ins/TokenRecognitionMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/share/third/impl/ins/TokenRecognitionMgr;->c()V

    return-void
.end method
