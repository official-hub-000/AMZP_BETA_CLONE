.class public final Lcom/vega/gallery/api/RecommendPromptV2AbTest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/gallery/api/RecommendPromptV2AbTest;",
        ">;"
    }
.end annotation


# instance fields
.field public final isOptimizePromptEntry:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_prompt_entry"
    .end annotation
.end field

.field public final isSugWordEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sug_word_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/vega/gallery/api/RecommendPromptV2AbTest;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/api/RecommendPromptV2AbTest;->isOptimizePromptEntry:Z

    iput-boolean p2, p0, Lcom/vega/gallery/api/RecommendPromptV2AbTest;->isSugWordEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/gallery/api/RecommendPromptV2AbTest;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/OverseaGallerySettings;->getRecommendPromptContainerConfig()Lcom/vega/gallery/api/RecommendPromptContainerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/RecommendPromptContainerConfig;->a()Z

    move-result v2

    const-class v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/OverseaGallerySettings;->getRecommendPromptAbTest()Lcom/vega/gallery/api/RecommendPromptAbTest;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/gallery/api/RecommendPromptV2AbTest;->isOptimizePromptEntry:Z

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/api/RecommendPromptAbTest;->a(ZZ)Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 4

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/OverseaGallerySettings;->getRecommendPromptContainerConfig()Lcom/vega/gallery/api/RecommendPromptContainerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/RecommendPromptContainerConfig;->a()Z

    move-result v2

    const-class v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/OverseaGallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/OverseaGallerySettings;->getRecommendPromptAbTest()Lcom/vega/gallery/api/RecommendPromptAbTest;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/gallery/api/RecommendPromptV2AbTest;->isSugWordEnabled:Z

    invoke-virtual {v1, v0, v2}, Lcom/vega/gallery/api/RecommendPromptAbTest;->a(ZZ)Z

    move-result v0

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v2, v2, v1, v0}, Lcom/vega/gallery/api/RecommendPromptV2AbTest;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    iget-boolean v1, p0, Lcom/vega/gallery/api/RecommendPromptV2AbTest;->isOptimizePromptEntry:Z

    iget-boolean v0, p1, Lcom/vega/gallery/api/RecommendPromptV2AbTest;->isOptimizePromptEntry:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/gallery/api/RecommendPromptV2AbTest;->isSugWordEnabled:Z

    iget-boolean v0, p1, Lcom/vega/gallery/api/RecommendPromptV2AbTest;->isSugWordEnabled:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/gallery/api/RecommendPromptV2AbTest;->isOptimizePromptEntry:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/api/RecommendPromptV2AbTest;->isSugWordEnabled:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecommendPromptV2AbTest(isOptimizePromptEntry="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/api/RecommendPromptV2AbTest;->isOptimizePromptEntry:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSugWordEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/api/RecommendPromptV2AbTest;->isSugWordEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
