.class public final Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final dialogEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dialog_enable"
    .end annotation
.end field

.field public final idMaxLength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id_max_length"
    .end annotation
.end field

.field public final maxFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_frame_count"
    .end annotation
.end field

.field public final minFrameInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_frame_interval"
    .end annotation
.end field

.field public final strategyEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategy_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;-><init>(ZIZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->strategyEnable:Z

    iput p2, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->idMaxLength:I

    iput-boolean p3, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->dialogEnable:Z

    iput p4, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->maxFrameCount:I

    iput p5, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->minFrameInterval:I

    return-void
.end method

.method public synthetic constructor <init>(ZIZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move v4, p4

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;-><init>(ZIZII)V

    return-void

    :cond_4
    move v3, p3

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->dialogEnable:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->maxFrameCount:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->minFrameInterval:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->strategyEnable:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;

    iget-boolean v1, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->strategyEnable:Z

    iget-boolean v0, p1, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->strategyEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->idMaxLength:I

    iget v0, p1, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->idMaxLength:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->dialogEnable:Z

    iget-boolean v0, p1, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->dialogEnable:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->maxFrameCount:I

    iget v0, p1, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->maxFrameCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->minFrameInterval:I

    iget v0, p1, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->minFrameInterval:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->strategyEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->idMaxLength:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->dialogEnable:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->maxFrameCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->minFrameInterval:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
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

    const-string v0, "AssetsUnderstandingConfig(strategyEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->strategyEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", idMaxLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->idMaxLength:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dialogEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->dialogEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxFrameCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->maxFrameCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minFrameInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libeffectapi/settings/AssetsUnderstandingConfig;->minFrameInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
