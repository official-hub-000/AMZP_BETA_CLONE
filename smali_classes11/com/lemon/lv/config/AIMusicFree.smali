.class public final Lcom/lemon/lv/config/AIMusicFree;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/AIMusicFree;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableMv:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_mv"
    .end annotation
.end field

.field public final enableShare:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_share"
    .end annotation
.end field

.field public final isInLimitedFree:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_in_limited_free"
    .end annotation
.end field

.field public final maxLoadingTaskLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_loading_task_limit"
    .end annotation
.end field

.field public final mvLogoResourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mv_logo_resource_id"
    .end annotation
.end field

.field public final promptLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_limit"
    .end annotation
.end field

.field public final promptLyricLimitMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_lyric_limit_max"
    .end annotation
.end field

.field public final promptLyricLimitMin:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt_lyric_limit_min"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v10, v8

    invoke-direct/range {v0 .. v10}, Lcom/lemon/lv/config/AIMusicFree;-><init>(ZIIIIZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIIZZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/AIMusicFree;->isInLimitedFree:Z

    iput p2, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLimit:I

    iput p3, p0, Lcom/lemon/lv/config/AIMusicFree;->maxLoadingTaskLimit:I

    iput p4, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLyricLimitMax:I

    iput p5, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLyricLimitMin:I

    iput-boolean p6, p0, Lcom/lemon/lv/config/AIMusicFree;->enableShare:Z

    iput-boolean p7, p0, Lcom/lemon/lv/config/AIMusicFree;->enableMv:Z

    iput-object p8, p0, Lcom/lemon/lv/config/AIMusicFree;->mvLogoResourceId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZIIIIZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v9, p8

    move/from16 v7, p6

    move v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v3, 0x12c

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/16 v4, 0x9

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/16 v5, 0x1f4

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x5

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-string v9, "7404743081674771775"

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/lemon/lv/config/AIMusicFree;-><init>(ZIIIIZZLjava/lang/String;)V

    return-void

    :cond_7
    move/from16 v8, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/AIMusicFree;ZIIIIZZLjava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/config/AIMusicFree;
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/lv/config/AIMusicFree;->isInLimitedFree:Z

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLimit:I

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/lemon/lv/config/AIMusicFree;->maxLoadingTaskLimit:I

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLyricLimitMax:I

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLyricLimitMin:I

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/lemon/lv/config/AIMusicFree;->enableShare:Z

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/lemon/lv/config/AIMusicFree;->enableMv:Z

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/lemon/lv/config/AIMusicFree;->mvLogoResourceId:Ljava/lang/String;

    :cond_7
    invoke-virtual/range {p0 .. p8}, Lcom/lemon/lv/config/AIMusicFree;->copy(ZIIIIZZLjava/lang/String;)Lcom/lemon/lv/config/AIMusicFree;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZIIIIZZLjava/lang/String;)Lcom/lemon/lv/config/AIMusicFree;
    .locals 9

    const-string v0, ""

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/config/AIMusicFree;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/AIMusicFree;-><init>(ZIIIIZZLjava/lang/String;)V

    return-object v0
.end method

.method public create()Lcom/lemon/lv/config/AIMusicFree;
    .locals 11

    new-instance v0, Lcom/lemon/lv/config/AIMusicFree;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v10, v8

    invoke-direct/range {v0 .. v10}, Lcom/lemon/lv/config/AIMusicFree;-><init>(ZIIIIZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/config/AIMusicFree;->create()Lcom/lemon/lv/config/AIMusicFree;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AIMusicFree;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AIMusicFree;

    iget-boolean v1, p0, Lcom/lemon/lv/config/AIMusicFree;->isInLimitedFree:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIMusicFree;->isInLimitedFree:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLimit:I

    iget v0, p1, Lcom/lemon/lv/config/AIMusicFree;->promptLimit:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/AIMusicFree;->maxLoadingTaskLimit:I

    iget v0, p1, Lcom/lemon/lv/config/AIMusicFree;->maxLoadingTaskLimit:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLyricLimitMax:I

    iget v0, p1, Lcom/lemon/lv/config/AIMusicFree;->promptLyricLimitMax:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLyricLimitMin:I

    iget v0, p1, Lcom/lemon/lv/config/AIMusicFree;->promptLyricLimitMin:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIMusicFree;->enableShare:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIMusicFree;->enableShare:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIMusicFree;->enableMv:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIMusicFree;->enableMv:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/config/AIMusicFree;->mvLogoResourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIMusicFree;->mvLogoResourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getEnableMv()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIMusicFree;->enableMv:Z

    return v0
.end method

.method public final getEnableShare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIMusicFree;->enableShare:Z

    return v0
.end method

.method public final getMaxLoadingTaskLimit()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIMusicFree;->maxLoadingTaskLimit:I

    return v0
.end method

.method public final getMvLogoResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIMusicFree;->mvLogoResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromptLimit()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLimit:I

    return v0
.end method

.method public final getPromptLyricLimitMax()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLyricLimitMax:I

    return v0
.end method

.method public final getPromptLyricLimitMin()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLyricLimitMin:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIMusicFree;->isInLimitedFree:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIMusicFree;->maxLoadingTaskLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLyricLimitMax:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLyricLimitMin:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIMusicFree;->enableShare:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIMusicFree;->enableMv:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIMusicFree;->mvLogoResourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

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

.method public final isInLimitedFree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIMusicFree;->isInLimitedFree:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIMusicFree(isInLimitedFree="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIMusicFree;->isInLimitedFree:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", promptLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxLoadingTaskLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIMusicFree;->maxLoadingTaskLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", promptLyricLimitMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLyricLimitMax:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", promptLyricLimitMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AIMusicFree;->promptLyricLimitMin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableShare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIMusicFree;->enableShare:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMv="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIMusicFree;->enableMv:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mvLogoResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIMusicFree;->mvLogoResourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
