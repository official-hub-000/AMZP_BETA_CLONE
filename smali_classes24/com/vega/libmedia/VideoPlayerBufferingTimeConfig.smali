.class public final Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final expType:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exp_type"
    .end annotation
.end field

.field public final interactionBlockDurationNonPreloaded:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interaction_block_duratiin_non_preloaded"
    .end annotation
.end field

.field public final interactionBlockDurationPreloaded:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interaction_block_duration_preloaded"
    .end annotation
.end field

.field public final netBlockDurationInitial:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "net_block_duration_initial"
    .end annotation
.end field

.field public final netBlockDurationMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "net_block_duration_max"
    .end annotation
.end field

.field public final netBlockIncFactor:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "net_block_inc_factor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;-><init>(ZIIIFIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIFIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->enable:Z

    iput p2, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->interactionBlockDurationPreloaded:I

    iput p3, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->interactionBlockDurationNonPreloaded:I

    iput p4, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockDurationMax:I

    iput p5, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockIncFactor:F

    iput p6, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockDurationInitial:I

    iput-boolean p7, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->expType:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIIIFIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0x190

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/16 p3, 0x320

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/16 p4, 0x1388

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/high16 p5, 0x41100000    # 9.0f

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/16 p6, 0x1f4

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;-><init>(ZIIIFIZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->enable:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->interactionBlockDurationNonPreloaded:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->interactionBlockDurationPreloaded:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 10

    new-instance v0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;-><init>(ZIIIFIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockDurationInitial:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockDurationMax:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;

    iget-boolean v1, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->interactionBlockDurationPreloaded:I

    iget v0, p1, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->interactionBlockDurationPreloaded:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->interactionBlockDurationNonPreloaded:I

    iget v0, p1, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->interactionBlockDurationNonPreloaded:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockDurationMax:I

    iget v0, p1, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockDurationMax:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockIncFactor:F

    iget v0, p1, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockIncFactor:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockDurationInitial:I

    iget v0, p1, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockDurationInitial:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->expType:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->expType:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockIncFactor:F

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->interactionBlockDurationPreloaded:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->interactionBlockDurationNonPreloaded:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockDurationMax:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockIncFactor:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockDurationInitial:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->expType:Z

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

    const-string v0, "VideoPlayerBufferingTimeConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interactionBlockDurationPreloaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->interactionBlockDurationPreloaded:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", interactionBlockDurationNonPreloaded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->interactionBlockDurationNonPreloaded:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", netBlockDurationMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockDurationMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", netBlockIncFactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockIncFactor:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", netBlockDurationInitial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->netBlockDurationInitial:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/VideoPlayerBufferingTimeConfig;->expType:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
