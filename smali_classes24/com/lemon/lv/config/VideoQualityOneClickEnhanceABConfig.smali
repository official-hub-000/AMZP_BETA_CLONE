.class public final Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;
.super Lcom/lemon/lv/config/EditorBaseConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/lv/config/EditorBaseConfig<",
        "Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final albumVideoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "album_video_url"
    .end annotation
.end field

.field public final autoExecuteInEditor:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_execute_in_editor"
    .end annotation
.end field

.field public final group:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field

.field public final trialVideoDurationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trial_video_duration_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/config/EditorBaseConfig;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->group:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->albumVideoUrl:Ljava/lang/String;

    iput-wide p3, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->trialVideoDurationMs:J

    iput-boolean p5, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->autoExecuteInEditor:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string p1, "v0"

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-wide/32 p3, 0xea60

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/Object;)Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->group:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->albumVideoUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->trialVideoDurationMs:J

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-boolean p5, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->autoExecuteInEditor:Z

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->copy(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;
    .locals 6

    new-instance v0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->group:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->group:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->albumVideoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->albumVideoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->trialVideoDurationMs:J

    iget-wide v1, p1, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->trialVideoDurationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->autoExecuteInEditor:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->autoExecuteInEditor:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getAlbumVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->albumVideoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutoExecuteInEditor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->autoExecuteInEditor:Z

    return v0
.end method

.method public final getGroup()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->group:Ljava/lang/String;

    return-object v0
.end method

.method public final getOptimize()Z
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->group:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->group:Ljava/lang/String;

    const-string v0, "v0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getOptimizeInEditor()Z
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->group:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->group:Ljava/lang/String;

    const-string v0, "v0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->group:Ljava/lang/String;

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getOptimizeInTool()Z
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->group:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->group:Ljava/lang/String;

    const-string v0, "v0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getTrialVideoDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->trialVideoDurationMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->group:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->albumVideoUrl:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->trialVideoDurationMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->autoExecuteInEditor:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VideoQualityOneClickEnhanceABConfig(group="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->group:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", albumVideoUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->albumVideoUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trialVideoDurationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->trialVideoDurationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", autoExecuteInEditor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/VideoQualityOneClickEnhanceABConfig;->autoExecuteInEditor:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
