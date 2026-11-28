.class public final Lcom/lemon/editor/proxy/FlavorMainImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/editor/proxy/IFlavorMain;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/editor/data/MainHelpCenterConfig;
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getHelpCenterEntranceAbTestV2()Lcom/vega/main/config/HelpCenterEntranceAbTestV2;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Lcom/lemon/lv/editor/data/MainHelpCenterConfig;

    invoke-virtual {v3}, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;->b()Z

    move-result v1

    invoke-virtual {v3}, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/editor/data/MainHelpCenterConfig;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;->toString()Ljava/lang/String;

    return-object v2
.end method
