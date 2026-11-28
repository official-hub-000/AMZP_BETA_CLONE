.class public final Lcom/vega/launcher/start/schedule/tasks/InitEffectModuleTask$injectEffectServices$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/EffectInjectModule$BusinessService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const/4 v0, 0x2

    invoke-static {v1, p1, v2, v0}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;ILcom/vega/middlebridge/swig/LVVEMetaType;I)Z

    move-result v0

    return v0
.end method
