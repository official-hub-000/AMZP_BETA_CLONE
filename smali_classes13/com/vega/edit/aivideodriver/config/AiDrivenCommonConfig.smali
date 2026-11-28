.class public final Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;,
        Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckOption;,
        Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;,
        Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;,
        Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;
    }
.end annotation


# instance fields
.field public final albumConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "album_config"
    .end annotation
.end field

.field public final imageCheckerAlertConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img_checker_alert_config"
    .end annotation
.end field

.field public final imageCheckerConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img_checker_config"
    .end annotation
.end field

.field public final reqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "req_key"
    .end annotation
.end field

.field public final videoCheckerAlterConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_checker_alert_config"
    .end annotation
.end field

.field public final videoCheckerConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_checker_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;-><init>(Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->imageCheckerConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->imageCheckerAlertConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    iput-object p3, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->albumConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;

    iput-object p4, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->videoCheckerConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    iput-object p5, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->videoCheckerAlterConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    iput-object p6, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->reqKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move-object/from16 v32, p6

    move-object/from16 v22, p5

    move-object/from16 v15, p4

    move-object/from16 v29, p3

    move-object/from16 v8, p2

    move-object/from16 v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;

    const/4 v2, 0x0

    const/16 v6, 0xf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    new-instance v8, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    const/4 v9, 0x0

    const/16 v13, 0xf

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    new-instance v29, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    move-object/from16 v2, v29

    move v4, v3

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;-><init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    new-instance v15, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xf

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v21, v19

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;-><init>(IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    new-instance v22, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    const/16 v23, 0x0

    const/16 v27, 0xf

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v28, v23

    invoke-direct/range {v22 .. v28}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const-string v32, ""

    :cond_5
    move-object/from16 v26, p0

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v30, v15

    move-object/from16 v31, v22

    invoke-direct/range {v26 .. v32}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;-><init>(Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->albumConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;

    return-object v0
.end method

.method public final b()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->imageCheckerAlertConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    return-object v0
.end method

.method public final c()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->imageCheckerConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->reqKey:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->videoCheckerAlterConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->imageCheckerConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->imageCheckerConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->imageCheckerAlertConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->imageCheckerAlertConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->albumConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->albumConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->videoCheckerConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->videoCheckerConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->videoCheckerAlterConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->videoCheckerAlterConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->reqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->reqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final f()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->videoCheckerConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->imageCheckerConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->imageCheckerAlertConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->albumConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->videoCheckerConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->videoCheckerAlterConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->reqKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiDrivenCommonConfig(imageCheckerConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->imageCheckerConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageCheckerAlertConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->imageCheckerAlertConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", albumConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->albumConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoCheckerConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->videoCheckerConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoCheckerAlterConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->videoCheckerAlterConfig:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reqKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->reqKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
