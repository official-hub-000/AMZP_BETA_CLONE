.class public final synthetic LX/0uY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/PreloadSettingsTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/start/task/PreloadSettingsTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uY;->a:Lcom/vega/launcher/start/task/PreloadSettingsTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0uY;->a:Lcom/vega/launcher/start/task/PreloadSettingsTask;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/host/config/ConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v1, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    new-instance v0, LX/0uV;

    invoke-direct {v0, v4}, LX/0uV;-><init>(Lcom/vega/launcher/start/task/PreloadSettingsTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/task/ABaseStartTask;->i()V

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->d()Lcom/vega/core/settings/RemoteCoreSettings;

    new-instance v0, LX/0uk;

    invoke-direct {v0}, LX/0uk;-><init>()V

    invoke-static {v0}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getNewCreatorAbTest()Lcom/vega/feedx/config/NewCreatorAbTest;

    return-void
.end method
