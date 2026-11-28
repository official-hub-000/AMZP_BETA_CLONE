.class public final Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableCategoryListCacheInner:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_category_list_cache"
    .end annotation
.end field

.field public final enableCollectLoginViewLazyInner:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_collect_login_view_lazy"
    .end annotation
.end field

.field public final enablePanelFilterInner:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_panel_filter"
    .end annotation
.end field

.field public final enableViewPagerLazyInner:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_view_pager_lazy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableViewPagerLazyInner:Z

    iput-boolean p2, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableCollectLoginViewLazyInner:Z

    iput-boolean p3, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableCategoryListCacheInner:Z

    iput-boolean p4, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enablePanelFilterInner:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;ZZZZILjava/lang/Object;)Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableViewPagerLazyInner:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableCollectLoginViewLazyInner:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableCategoryListCacheInner:Z

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enablePanelFilterInner:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->copy(ZZZZ)Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZZ)Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;
    .locals 1

    new-instance v0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;-><init>(ZZZZ)V

    return-object v0
.end method

.method public create()Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;
    .locals 7

    new-instance v0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->create()Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;

    move-result-object v0

    return-object v0
.end method

.method public final enableCategoryListCache()Z
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableCategoryListCacheInner:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getMaterialRequestOptAb()Lcom/lemon/lv/config/MaterialRequestOptimizationAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialRequestOptimizationAb;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final enableCollectLoginViewLazy()Z
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableCollectLoginViewLazyInner:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getMaterialRequestOptAb()Lcom/lemon/lv/config/MaterialRequestOptimizationAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialRequestOptimizationAb;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final enablePanelFilter()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enablePanelFilterInner:Z

    return v0
.end method

.method public final enableViewPagerLazy()Z
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableViewPagerLazyInner:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getMaterialRequestOptAb()Lcom/lemon/lv/config/MaterialRequestOptimizationAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/MaterialRequestOptimizationAb;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableViewPagerLazyInner:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableViewPagerLazyInner:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableCollectLoginViewLazyInner:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableCollectLoginViewLazyInner:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableCategoryListCacheInner:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableCategoryListCacheInner:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enablePanelFilterInner:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enablePanelFilterInner:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getEnableCategoryListCacheInner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableCategoryListCacheInner:Z

    return v0
.end method

.method public final getEnableCollectLoginViewLazyInner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableCollectLoginViewLazyInner:Z

    return v0
.end method

.method public final getEnablePanelFilterInner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enablePanelFilterInner:Z

    return v0
.end method

.method public final getEnableViewPagerLazyInner()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableViewPagerLazyInner:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableViewPagerLazyInner:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableCollectLoginViewLazyInner:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableCategoryListCacheInner:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enablePanelFilterInner:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialRequestOptimizationConfig(enableViewPagerLazyInner="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableViewPagerLazyInner:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCollectLoginViewLazyInner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableCollectLoginViewLazyInner:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCategoryListCacheInner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enableCategoryListCacheInner:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePanelFilterInner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/MaterialRequestOptimizationConfig;->enablePanelFilterInner:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
