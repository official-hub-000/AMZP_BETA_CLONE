.class public final Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask$run$1;
.super Lcom/bytedance/lego/init/model/BaseIdleTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask$run$1;->a:Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask;

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseIdleTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/lemon/cloud/config/CloudTokenIgnoreConfig;->a:Lcom/lemon/cloud/config/CloudTokenIgnoreConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/cloud/config/CloudTokenIgnoreConfig;->b:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask$run$1;->a:Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask;

    iget-object v0, v0, Lcom/vega/launcher/start/schedule/tasks/TokenRecognitionTask;->a:Lkotlin/Lazy;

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
