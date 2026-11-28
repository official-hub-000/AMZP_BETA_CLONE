.class public final Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableFallbackRequest:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_fallback_request"
    .end annotation
.end field

.field public final enablePrerender:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_prerender"
    .end annotation
.end field

.field public final imageMaxCacheSizeMb:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_max_cache_size_mb"
    .end annotation
.end field

.field public final mainTabEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_tab_enable"
    .end annotation
.end field

.field public final showSmallToolEntrance:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_small_tool_entrance"
    .end annotation
.end field

.field public final showTemplateTabEntrance:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_template_tab_entrance"
    .end annotation
.end field

.field public final tabIndex:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tab_index"
    .end annotation
.end field

.field public final useDefaultTabName:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_default_tab_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;-><init>(ZZZZZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->mainTabEnable:Z

    iput-boolean p2, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->useDefaultTabName:Z

    iput-boolean p3, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->enablePrerender:Z

    iput-boolean p4, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->showTemplateTabEntrance:Z

    iput-boolean p5, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->showSmallToolEntrance:Z

    iput p6, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->imageMaxCacheSizeMb:I

    iput p7, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->tabIndex:I

    iput-boolean p8, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->enableFallbackRequest:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/16 v7, 0x64

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v8, 0x4

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;-><init>(ZZZZZIIZ)V

    return-void

    :cond_7
    move v6, p5

    goto :goto_0
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;

    iget-boolean v1, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->mainTabEnable:Z

    iget-boolean v0, p1, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->mainTabEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->useDefaultTabName:Z

    iget-boolean v0, p1, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->useDefaultTabName:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->enablePrerender:Z

    iget-boolean v0, p1, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->enablePrerender:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->showTemplateTabEntrance:Z

    iget-boolean v0, p1, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->showTemplateTabEntrance:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->showSmallToolEntrance:Z

    iget-boolean v0, p1, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->showSmallToolEntrance:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->imageMaxCacheSizeMb:I

    iget v0, p1, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->imageMaxCacheSizeMb:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->tabIndex:I

    iget v0, p1, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->tabIndex:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->enableFallbackRequest:Z

    iget-boolean v0, p1, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->enableFallbackRequest:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->mainTabEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->useDefaultTabName:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->enablePrerender:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->showTemplateTabEntrance:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->showSmallToolEntrance:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->imageMaxCacheSizeMb:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->tabIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->enableFallbackRequest:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MarketingPictureDiscoverConfig(mainTabEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->mainTabEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useDefaultTabName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->useDefaultTabName:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePrerender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->enablePrerender:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showTemplateTabEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->showTemplateTabEntrance:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showSmallToolEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->showSmallToolEntrance:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imageMaxCacheSizeMb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->imageMaxCacheSizeMb:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tabIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->tabIndex:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableFallbackRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/retouchapi/settings/MarketingPictureDiscoverConfig;->enableFallbackRequest:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
