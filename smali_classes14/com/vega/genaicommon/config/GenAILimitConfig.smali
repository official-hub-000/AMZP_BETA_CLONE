.class public final Lcom/vega/genaicommon/config/GenAILimitConfig;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I


# instance fields
.field public final enablePrefetchCameo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_prefetch_cameo"
    .end annotation
.end field

.field public final maxCameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_cameo_count"
    .end annotation
.end field

.field public final maxDimension:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_dimension"
    .end annotation
.end field

.field public final maxPromptSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_prompt_size"
    .end annotation
.end field

.field public final priorityOpenModelPanel:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority_open_model_panel"
    .end annotation
.end field

.field public final supportCameo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "support_cameo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/genaicommon/config/GenAILimitConfig;-><init>(IIZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxPromptSize:I

    iput p2, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxDimension:I

    iput-boolean p3, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->priorityOpenModelPanel:Z

    iput-boolean p4, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->supportCameo:Z

    iput p5, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxCameCount:I

    iput-boolean p6, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->enablePrefetchCameo:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x3

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/genaicommon/config/GenAILimitConfig;-><init>(IIZZIZ)V

    return-void

    :cond_5
    move v2, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/genaicommon/config/GenAILimitConfig;IIZZIZILjava/lang/Object;)Lcom/vega/genaicommon/config/GenAILimitConfig;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxPromptSize:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxDimension:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->priorityOpenModelPanel:Z

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->supportCameo:Z

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxCameCount:I

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->enablePrefetchCameo:Z

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/genaicommon/config/GenAILimitConfig;->copy(IIZZIZ)Lcom/vega/genaicommon/config/GenAILimitConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIZZIZ)Lcom/vega/genaicommon/config/GenAILimitConfig;
    .locals 7

    new-instance v0, Lcom/vega/genaicommon/config/GenAILimitConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/genaicommon/config/GenAILimitConfig;-><init>(IIZZIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/config/GenAILimitConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/config/GenAILimitConfig;

    iget v1, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxPromptSize:I

    iget v0, p1, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxPromptSize:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxDimension:I

    iget v0, p1, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxDimension:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->priorityOpenModelPanel:Z

    iget-boolean v0, p1, Lcom/vega/genaicommon/config/GenAILimitConfig;->priorityOpenModelPanel:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->supportCameo:Z

    iget-boolean v0, p1, Lcom/vega/genaicommon/config/GenAILimitConfig;->supportCameo:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxCameCount:I

    iget v0, p1, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxCameCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->enablePrefetchCameo:Z

    iget-boolean v0, p1, Lcom/vega/genaicommon/config/GenAILimitConfig;->enablePrefetchCameo:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getEnablePrefetchCameo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->enablePrefetchCameo:Z

    return v0
.end method

.method public final getMaxCameCount()I
    .locals 1

    iget v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxCameCount:I

    return v0
.end method

.method public final getMaxDimension()I
    .locals 1

    iget v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxDimension:I

    return v0
.end method

.method public final getMaxPromptSize()I
    .locals 1

    iget v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxPromptSize:I

    return v0
.end method

.method public final getPriorityOpenModelPanel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->priorityOpenModelPanel:Z

    return v0
.end method

.method public final getSupportCameo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->supportCameo:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxPromptSize:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxDimension:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->priorityOpenModelPanel:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->supportCameo:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxCameCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->enablePrefetchCameo:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenAILimitConfig(maxPromptSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxPromptSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxDimension="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxDimension:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", priorityOpenModelPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->priorityOpenModelPanel:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportCameo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->supportCameo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxCameCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->maxCameCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enablePrefetchCameo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/genaicommon/config/GenAILimitConfig;->enablePrefetchCameo:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
