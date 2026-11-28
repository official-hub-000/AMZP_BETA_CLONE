.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final addSource:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public final aiTextLanguage:Ljava/lang/String;

.field public final aiTextPrompt:Ljava/lang/String;

.field public final aiTextStyle:Ljava/lang/String;

.field public final babiParams:Lcom/vega/costreport/aigc/BabiParams;

.field public final duration:J

.field public final enableCaption:Z

.field public final enterFrom:Ljava/lang/String;

.field public final extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final replaceExistingText:Z

.field public final videoDuration:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVESegmentSource;Lcom/vega/costreport/aigc/BabiParams;ZLjava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/middlebridge/swig/LVVESegmentSource;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p7

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3e

    move-object/from16 v7, p0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    invoke-direct/range {v7 .. v15}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide/from16 v5, p2

    iput-wide v5, v7, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->duration:J

    move-wide/from16 v5, p4

    iput-wide v5, v7, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->videoDuration:J

    iput-object v4, v7, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->enterFrom:Ljava/lang/String;

    iput-object v3, v7, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->aiTextStyle:Ljava/lang/String;

    iput-object v2, v7, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->aiTextPrompt:Ljava/lang/String;

    iput-object v1, v7, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->aiTextLanguage:Ljava/lang/String;

    move/from16 v0, p10

    iput-boolean v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->enableCaption:Z

    move-object/from16 v0, p11

    iput-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->addSource:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    move-object/from16 v0, p12

    iput-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    move/from16 v0, p13

    iput-boolean v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->replaceExistingText:Z

    move-object/from16 v0, p14

    iput-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->extra:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVESegmentSource;Lcom/vega/costreport/aigc/BabiParams;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-wide/from16 v4, p4

    move/from16 v1, p15

    move-wide/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x100

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    move-object v11, v14

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    move-object v12, v14

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    :goto_0
    move-object/from16 v1, p1

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/middlebridge/swig/LVVESegmentSource;Lcom/vega/costreport/aigc/BabiParams;ZLjava/util/Map;)V

    return-void

    :cond_5
    move-object/from16 v14, p14

    goto :goto_0
.end method


# virtual methods
.method public final getAddSource()Lcom/vega/middlebridge/swig/LVVESegmentSource;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->addSource:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    return-object v0
.end method

.method public final getAiTextLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->aiTextLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiTextPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->aiTextPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getAiTextStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->aiTextStyle:Ljava/lang/String;

    return-object v0
.end method

.method public final getBabiParams()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->duration:J

    return-wide v0
.end method

.method public final getEnableCaption()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->enableCaption:Z

    return v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->extra:Ljava/util/Map;

    return-object v0
.end method

.method public final getReplaceExistingText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->replaceExistingText:Z

    return v0
.end method

.method public final getVideoDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/clipflow/task/AITextRecognizeTask$Param;->videoDuration:J

    return-wide v0
.end method
