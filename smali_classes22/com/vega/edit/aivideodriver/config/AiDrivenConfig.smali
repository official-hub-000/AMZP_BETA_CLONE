.class public final Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final aiExpressionDriven:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_expression_driven"
    .end annotation
.end field

.field public final aiExpressionDrivenErr:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_expression_driven_err"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final aiMotionDriven:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_motion_driven"
    .end annotation
.end field

.field public final aiMotionDrivenErr:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_motion_driven_err"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final compressProgressRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compress_progress_rate"
    .end annotation
.end field

.field public final progressProportion:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progress_proportion"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;-><init>(Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;",
            "Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiExpressionDriven:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiMotionDriven:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    iput-object p3, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiExpressionDrivenErr:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiMotionDrivenErr:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->progressProportion:Ljava/util/List;

    iput p6, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->compressProgressRate:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 28

    move-object/from16 v26, p5

    move-object/from16 v25, p4

    move-object/from16 v24, p3

    move-object/from16 v13, p2

    move-object/from16 v4, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    new-instance v4, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    new-instance v5, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_b

    const-string v15, "7439563607576284472"

    :goto_0
    if-eqz v0, :cond_a

    const-string v16, "7456699566038011141"

    :goto_1
    const/4 v6, 0x0

    const/16 v19, 0xc

    move-object v14, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    const-string v18, "7456697937876274437"

    :goto_2
    const/16 v19, 0x7

    move-object v14, v8

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v20}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;-><init>(IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v10, "realman_avatar_face_reenact"

    const/16 v11, 0x16

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v12}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;-><init>(Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    new-instance v13, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    new-instance v14, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;

    sget-boolean v1, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v1, :cond_8

    const-string v6, "7439570794490907960"

    :goto_3
    const-string v21, "7456700327929187589"

    const-string v0, "7456719895800122660"

    if-eqz v1, :cond_7

    move-object/from16 v7, v21

    :goto_4
    const/4 v15, 0x0

    const/16 v10, 0xc

    move-object v5, v14

    move-object v8, v15

    move-object v9, v15

    move-object v11, v15

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;

    const/16 v18, 0x0

    if-eqz v1, :cond_6

    :goto_5
    const/16 v22, 0x7

    move-object/from16 v17, v17

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v23, v15

    invoke-direct/range {v17 .. v23}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;-><init>(IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v19, "i2v_ai_dance_action_driven_jy"

    const/16 v20, 0x16

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    invoke-direct/range {v13 .. v21}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;-><init>(Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$ImageCheckerConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$AlbumConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$VideoCheckerConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v24

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v25

    :cond_3
    and-int/lit8 v0, p7, 0x10

    const/16 v27, 0x50

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_6
    move-object/from16 v21, p0

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    invoke-direct/range {v21 .. v27}, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;-><init>(Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;I)V

    return-void

    :cond_5
    move/from16 v27, p6

    goto :goto_6

    :cond_6
    move-object/from16 v21, v0

    goto :goto_5

    :cond_7
    move-object v7, v0

    goto :goto_4

    :cond_8
    const-string v6, "7434444189707898166"

    goto :goto_3

    :cond_9
    const-string v18, "7456722522667617575"

    goto/16 :goto_2

    :cond_a
    const-string v16, "7456721599669030156"

    goto/16 :goto_1

    :cond_b
    const-string v15, "7434399137971424523"

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiExpressionDriven:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiExpressionDrivenErr:Ljava/util/Map;

    return-object v0
.end method

.method public final c()Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiMotionDriven:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiMotionDrivenErr:Ljava/util/Map;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->progressProportion:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiExpressionDriven:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiExpressionDriven:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiMotionDriven:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiMotionDriven:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiExpressionDrivenErr:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiExpressionDrivenErr:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiMotionDrivenErr:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiMotionDrivenErr:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->progressProportion:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->progressProportion:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->compressProgressRate:I

    iget v0, p1, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->compressProgressRate:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiExpressionDriven:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiMotionDriven:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiExpressionDrivenErr:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiMotionDrivenErr:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->progressProportion:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->compressProgressRate:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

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

    const-string v0, "AiDrivenConfig(aiExpressionDriven="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiExpressionDriven:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiMotionDriven="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiMotionDriven:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiExpressionDrivenErr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiExpressionDrivenErr:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aiMotionDrivenErr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->aiMotionDrivenErr:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressProportion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->progressProportion:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", compressProgressRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aivideodriver/config/AiDrivenConfig;->compressProgressRate:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
