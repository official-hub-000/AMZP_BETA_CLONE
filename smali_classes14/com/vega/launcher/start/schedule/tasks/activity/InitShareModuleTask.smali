.class public final Lcom/vega/launcher/start/schedule/tasks/activity/InitShareModuleTask;
.super Lcom/bytedance/lego/init/model/BaseFeedShowTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseFeedShowTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/activity/InitShareModuleTask$run$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/activity/InitShareModuleTask$run$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/shareapi/IShareApi;->r(Lcom/vega/shareapi/AccountProvider;)V

    return-void
.end method
