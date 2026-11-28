.class public final Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;
.super Ljava/lang/Object;


# instance fields
.field public final albumMaxCameoCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "album_max_cameo_count"
    .end annotation
.end field

.field public final albumMaxCameoPageSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "album_max_cameo_page_size"
    .end annotation
.end field

.field public final showAIPortraitLoading:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_aiportrait_loading"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->albumMaxCameoCount:I

    iput p2, p0, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->albumMaxCameoPageSize:I

    iput-boolean p3, p0, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->showAIPortraitLoading:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x64

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x64

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->albumMaxCameoCount:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->showAIPortraitLoading:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;

    iget v1, p0, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->albumMaxCameoCount:I

    iget v0, p1, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->albumMaxCameoCount:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->albumMaxCameoPageSize:I

    iget v0, p1, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->albumMaxCameoPageSize:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->showAIPortraitLoading:Z

    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->showAIPortraitLoading:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->albumMaxCameoCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->albumMaxCameoPageSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->showAIPortraitLoading:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIPortraitTemplateConfig(albumMaxCameoCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->albumMaxCameoCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", albumMaxCameoPageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->albumMaxCameoPageSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showAIPortraitLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/config/AIPortraitTemplateConfig;->showAIPortraitLoading:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
