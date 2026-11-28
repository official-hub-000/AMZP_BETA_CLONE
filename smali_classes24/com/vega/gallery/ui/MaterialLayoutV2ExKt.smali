.class public final Lcom/vega/gallery/ui/MaterialLayoutV2ExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Lcom/vega/effectplatform/artist/Constants$EffectType;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->getMaterialSearchV1Config()Lcom/vega/gallery/api/MaterialSearchV1Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/MaterialSearchV1Config;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->R:Lcom/vega/effectplatform/artist/Constants$EffectType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->l:Lcom/vega/effectplatform/artist/Constants$EffectType;

    goto :goto_0
.end method
