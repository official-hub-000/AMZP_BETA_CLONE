.class public final Lcom/vega/edit/base/view/gesture/IEditActivityLayoutProviderKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lcom/vega/edit/base/view/gesture/IEditActivityLayoutProvider;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/view/gesture/IEditActivityLayoutProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/gesture/IEditActivityLayoutProvider;

    return-object v0
.end method
