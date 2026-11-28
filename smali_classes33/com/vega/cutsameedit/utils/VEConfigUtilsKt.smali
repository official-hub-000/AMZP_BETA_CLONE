.class public final Lcom/vega/cutsameedit/utils/VEConfigUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/VEAdapterConfig;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edward/templatecore/compat/IEdwardInitializer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/compat/IEdwardInitializer;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/IEdwardInitializer;->init()V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->v0(Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p0, p1, p2}, Lcom/vega/edward/templatecore/editor/edit/utils/VEConfigUtilsKt;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Lcom/vega/middlebridge/swig/VEAdapterConfig;
    .locals 3

    const/4 v2, 0x0

    const-string v1, "#000000FF"

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Lcom/vega/cutsameedit/utils/VEConfigUtilsKt;->a(Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v0

    return-object v0
.end method
