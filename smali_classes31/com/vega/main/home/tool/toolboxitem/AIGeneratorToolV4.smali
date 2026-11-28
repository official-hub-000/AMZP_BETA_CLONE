.class public Lcom/vega/main/home/tool/toolboxitem/AIGeneratorToolV4;
.super Lcom/biz/homepage/model/ToolItemV4;


# direct methods
.method public constructor <init>(Lcom/biz/homepage/data/ToolInfoV4;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/biz/homepage/model/ToolItemV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/biz/homepage/data/ToolInfoV4;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/biz/homepage/data/ToolInfoV4;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/homepage/IToolItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/biz/homepage/model/ToolItemV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;Ljava/util/List;)V

    return-void
.end method

.method public static K(Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/api/IGenAiCommerceProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/api/IGenAiCommerceProxy;

    invoke-interface {v0}, Lcom/service/api/IGenAiCommerceProxy;->d()Ljava/util/List;

    move-result-object v4

    const-class v0, Lcom/service/api/IGenAiCommerceProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/api/IGenAiCommerceProxy;

    invoke-interface {v0}, Lcom/service/api/IGenAiCommerceProxy;->b()Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->A2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v5, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->c:Lcom/vega/genaicommon/data/FromScene;

    invoke-static {v0}, Lcom/vega/genaicommon/ext/FromSceneExKt;->b(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/16 p0, 0xa

    move-object v7, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final F(Landroid/content/Context;Lcom/vega/homepage/ToolOpenScene;Lcom/vega/homepage/OpenToolParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/biz/homepage/model/ToolItemV4;->F(Landroid/content/Context;Lcom/vega/homepage/ToolOpenScene;Lcom/vega/homepage/OpenToolParams;)V

    const-string v0, "entrance_click"

    invoke-static {v0}, Lcom/vega/main/home/tool/toolboxitem/AIGeneratorToolV4;->K(Ljava/lang/String;)V

    return-void
.end method

.method public final G(Lcom/vega/homepage/ShowToolParams;)V
    .locals 1

    const-string v0, "entrance_show"

    invoke-static {v0}, Lcom/vega/main/home/tool/toolboxitem/AIGeneratorToolV4;->K(Ljava/lang/String;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
