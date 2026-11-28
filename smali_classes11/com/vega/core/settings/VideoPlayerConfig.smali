.class public final Lcom/vega/core/settings/VideoPlayerConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/core/settings/VideoPlayerConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableCodeOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_265_code_opt"
    .end annotation
.end field

.field public final enablePreciseCache:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_precise_cache"
    .end annotation
.end field

.field public final moduleConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "module_config"
    .end annotation
.end field

.field public final pcdnOpt:Lcom/vega/core/settings/PCDNOpt;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mdl_config"
    .end annotation
.end field

.field public final playLoadConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_load_config"
    .end annotation
.end field

.field public final rangeConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_arch_config"
    .end annotation
.end field

.field public final tagConfig:Lcom/vega/core/settings/VideoDurationTagConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v3

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/core/settings/VideoPlayerConfig;-><init>(Lcom/vega/core/settings/VideoDurationTagConfig;Lcom/vega/core/settings/PCDNOpt;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/core/settings/VideoDurationTagConfig;Lcom/vega/core/settings/PCDNOpt;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/core/settings/VideoPlayerConfig;->tagConfig:Lcom/vega/core/settings/VideoDurationTagConfig;

    iput-object p2, p0, Lcom/vega/core/settings/VideoPlayerConfig;->pcdnOpt:Lcom/vega/core/settings/PCDNOpt;

    iput-boolean p3, p0, Lcom/vega/core/settings/VideoPlayerConfig;->enableCodeOpt:Z

    iput-object p4, p0, Lcom/vega/core/settings/VideoPlayerConfig;->rangeConfig:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/core/settings/VideoPlayerConfig;->moduleConfig:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/core/settings/VideoPlayerConfig;->playLoadConfig:Ljava/lang/String;

    iput p7, p0, Lcom/vega/core/settings/VideoPlayerConfig;->enablePreciseCache:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/core/settings/VideoDurationTagConfig;Lcom/vega/core/settings/PCDNOpt;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v15, p7

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move/from16 v11, p3

    move-object/from16 v1, p2

    move-object/from16 v9, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    new-instance v9, Lcom/vega/core/settings/VideoDurationTagConfig;

    const-wide/16 v3, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v2, v9

    move-wide v5, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/core/settings/VideoDurationTagConfig;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/core/settings/PCDNOpt;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1f

    move v3, v2

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v8}, Lcom/vega/core/settings/PCDNOpt;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    const-string v14, ""

    if-eqz v0, :cond_3

    move-object v12, v14

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object v13, v14

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/4 v15, 0x0

    :cond_5
    move-object/from16 v8, p0

    move-object v10, v1

    invoke-direct/range {v8 .. v15}, Lcom/vega/core/settings/VideoPlayerConfig;-><init>(Lcom/vega/core/settings/VideoDurationTagConfig;Lcom/vega/core/settings/PCDNOpt;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    move-object/from16 v14, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/core/settings/VideoPlayerConfig;Lcom/vega/core/settings/VideoDurationTagConfig;Lcom/vega/core/settings/PCDNOpt;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/core/settings/VideoPlayerConfig;
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/core/settings/VideoPlayerConfig;->tagConfig:Lcom/vega/core/settings/VideoDurationTagConfig;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/core/settings/VideoPlayerConfig;->pcdnOpt:Lcom/vega/core/settings/PCDNOpt;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/core/settings/VideoPlayerConfig;->enableCodeOpt:Z

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/core/settings/VideoPlayerConfig;->rangeConfig:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/core/settings/VideoPlayerConfig;->moduleConfig:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/core/settings/VideoPlayerConfig;->playLoadConfig:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/vega/core/settings/VideoPlayerConfig;->enablePreciseCache:I

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lcom/vega/core/settings/VideoPlayerConfig;->copy(Lcom/vega/core/settings/VideoDurationTagConfig;Lcom/vega/core/settings/PCDNOpt;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/core/settings/VideoDurationTagConfig;Lcom/vega/core/settings/PCDNOpt;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/core/settings/VideoPlayerConfig;
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/core/settings/VideoPlayerConfig;

    move v3, p3

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/vega/core/settings/VideoPlayerConfig;-><init>(Lcom/vega/core/settings/VideoDurationTagConfig;Lcom/vega/core/settings/PCDNOpt;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public create()Lcom/vega/core/settings/VideoPlayerConfig;
    .locals 10

    new-instance v0, Lcom/vega/core/settings/VideoPlayerConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x7f

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v3

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/core/settings/VideoPlayerConfig;-><init>(Lcom/vega/core/settings/VideoDurationTagConfig;Lcom/vega/core/settings/PCDNOpt;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/core/settings/VideoPlayerConfig;->create()Lcom/vega/core/settings/VideoPlayerConfig;

    move-result-object v0

    return-object v0
.end method

.method public final enablePcdn()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->pcdnOpt:Lcom/vega/core/settings/PCDNOpt;

    invoke-virtual {v0}, Lcom/vega/core/settings/PCDNOpt;->getAbGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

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
    instance-of v0, p1, Lcom/vega/core/settings/VideoPlayerConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/core/settings/VideoPlayerConfig;

    iget-object v1, p0, Lcom/vega/core/settings/VideoPlayerConfig;->tagConfig:Lcom/vega/core/settings/VideoDurationTagConfig;

    iget-object v0, p1, Lcom/vega/core/settings/VideoPlayerConfig;->tagConfig:Lcom/vega/core/settings/VideoDurationTagConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/core/settings/VideoPlayerConfig;->pcdnOpt:Lcom/vega/core/settings/PCDNOpt;

    iget-object v0, p1, Lcom/vega/core/settings/VideoPlayerConfig;->pcdnOpt:Lcom/vega/core/settings/PCDNOpt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/core/settings/VideoPlayerConfig;->enableCodeOpt:Z

    iget-boolean v0, p1, Lcom/vega/core/settings/VideoPlayerConfig;->enableCodeOpt:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/core/settings/VideoPlayerConfig;->rangeConfig:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/core/settings/VideoPlayerConfig;->rangeConfig:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/core/settings/VideoPlayerConfig;->moduleConfig:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/core/settings/VideoPlayerConfig;->moduleConfig:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/core/settings/VideoPlayerConfig;->playLoadConfig:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/core/settings/VideoPlayerConfig;->playLoadConfig:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/core/settings/VideoPlayerConfig;->enablePreciseCache:I

    iget v0, p1, Lcom/vega/core/settings/VideoPlayerConfig;->enablePreciseCache:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final getEnableCodeOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->enableCodeOpt:Z

    return v0
.end method

.method public final getEnablePreciseCache()I
    .locals 1

    iget v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->enablePreciseCache:I

    return v0
.end method

.method public final getModuleConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->moduleConfig:Ljava/lang/String;

    return-object v0
.end method

.method public final getPcdnOpt()Lcom/vega/core/settings/PCDNOpt;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->pcdnOpt:Lcom/vega/core/settings/PCDNOpt;

    return-object v0
.end method

.method public final getPlayLoadConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->playLoadConfig:Ljava/lang/String;

    return-object v0
.end method

.method public final getRangeConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->rangeConfig:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagConfig()Lcom/vega/core/settings/VideoDurationTagConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->tagConfig:Lcom/vega/core/settings/VideoDurationTagConfig;

    return-object v0
.end method

.method public final getVideoTag(J)Ljava/lang/String;
    .locals 7

    long-to-double v3, p1

    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->tagConfig:Lcom/vega/core/settings/VideoDurationTagConfig;

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoDurationTagConfig;->getShortVideoMaxDuration()D

    move-result-wide v1

    const/16 v0, 0x3e8

    int-to-double v5, v0

    mul-double/2addr v1, v5

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    const-string v0, "lv_little_video"

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->tagConfig:Lcom/vega/core/settings/VideoDurationTagConfig;

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoDurationTagConfig;->getLongVideoMinDuration()D

    move-result-wide v1

    mul-double/2addr v1, v5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const-string v0, "lv_long_video"

    return-object v0

    :cond_1
    const-string v0, "lv_normal_video"

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->tagConfig:Lcom/vega/core/settings/VideoDurationTagConfig;

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoDurationTagConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->pcdnOpt:Lcom/vega/core/settings/PCDNOpt;

    invoke-virtual {v0}, Lcom/vega/core/settings/PCDNOpt;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->enableCodeOpt:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->rangeConfig:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->moduleConfig:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->playLoadConfig:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->enablePreciseCache:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoPlayerConfig(tagConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->tagConfig:Lcom/vega/core/settings/VideoDurationTagConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pcdnOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->pcdnOpt:Lcom/vega/core/settings/PCDNOpt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableCodeOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->enableCodeOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rangeConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->rangeConfig:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", moduleConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->moduleConfig:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playLoadConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->playLoadConfig:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enablePreciseCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/core/settings/VideoPlayerConfig;->enablePreciseCache:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
