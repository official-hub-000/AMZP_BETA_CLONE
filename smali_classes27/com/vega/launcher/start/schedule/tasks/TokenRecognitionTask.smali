.class public final Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask$cloudTokenIgnoreActivity$2;->e:Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask$cloudTokenIgnoreActivity$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/util/LaunchRouteHelper;->a()Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    move-result-object v1

    sget-object v0, Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;->b:Lcom/vega/start/util/LaunchRouteHelper$LaunchRoute;

    if-ne v1, v0, :cond_0

    new-instance v3, Lcom/bytedance/lego/init/model/IdleTaskInfo;

    new-instance v2, Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask$run$1;

    invoke-direct {v2, p0}, Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask$run$1;-><init>(Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask;)V

    const-string v1, "IdleTokenRecognitionTask"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/lego/init/model/IdleTaskInfo;-><init>(Ljava/lang/String;ZLcom/bytedance/lego/init/model/BaseIdleTask;)V

    invoke-static {v3, v0}, Lcom/bytedance/lego/init/TaskCollectorManager;->a(Lcom/bytedance/lego/init/model/IdleTaskInfo;Z)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/lemon/cloud/config/CloudTokenIgnoreConfig;->a:Lcom/lemon/cloud/config/CloudTokenIgnoreConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/cloud/config/CloudTokenIgnoreConfig;->b:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask;->a:Lkotlin/Lazy;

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

    goto :goto_0
.end method
