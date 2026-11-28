.class public final Lcom/vega/feelgoodapi/model/Questionnaire;
.super Ljava/lang/Object;


# instance fields
.field public final defaultTranslation:Lcom/vega/feelgoodapi/model/DefaultTranslation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defaultTranslation"
    .end annotation
.end field

.field public final delay:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delay"
    .end annotation
.end field

.field public final entranceConfig:Lcom/vega/feelgoodapi/model/EntranceConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entranceConfig"
    .end annotation
.end field

.field public final isAutoPopup:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isAutoPopup"
    .end annotation
.end field

.field public final questionnaireID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "questionnaireID"
    .end annotation
.end field

.field public final showConfig:Lcom/vega/feelgoodapi/model/ShowConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showConfig"
    .end annotation
.end field

.field public final submitID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "submitID"
    .end annotation
.end field

.field public final surveyID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "surveyID"
    .end annotation
.end field

.field public final surveyVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "surveyVersion"
    .end annotation
.end field

.field public final theme:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "theme"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feelgoodapi/model/DefaultTranslation;Ljava/lang/String;Lcom/vega/feelgoodapi/model/EntranceConfig;ZLjava/lang/String;Lcom/vega/feelgoodapi/model/ShowConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->defaultTranslation:Lcom/vega/feelgoodapi/model/DefaultTranslation;

    iput-object p2, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->delay:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->entranceConfig:Lcom/vega/feelgoodapi/model/EntranceConfig;

    iput-boolean p4, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->isAutoPopup:Z

    iput-object p5, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->questionnaireID:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->showConfig:Lcom/vega/feelgoodapi/model/ShowConfig;

    iput-object p7, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->submitID:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->surveyID:Ljava/lang/String;

    iput p9, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->surveyVersion:I

    iput-object p10, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->theme:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feelgoodapi/model/Questionnaire;Lcom/vega/feelgoodapi/model/DefaultTranslation;Ljava/lang/String;Lcom/vega/feelgoodapi/model/EntranceConfig;ZLjava/lang/String;Lcom/vega/feelgoodapi/model/ShowConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/feelgoodapi/model/Questionnaire;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->defaultTranslation:Lcom/vega/feelgoodapi/model/DefaultTranslation;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->delay:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->entranceConfig:Lcom/vega/feelgoodapi/model/EntranceConfig;

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->isAutoPopup:Z

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->questionnaireID:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->showConfig:Lcom/vega/feelgoodapi/model/ShowConfig;

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->submitID:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->surveyID:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    iget p9, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->surveyVersion:I

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->theme:Ljava/lang/String;

    :cond_9
    invoke-virtual/range {p0 .. p10}, Lcom/vega/feelgoodapi/model/Questionnaire;->copy(Lcom/vega/feelgoodapi/model/DefaultTranslation;Ljava/lang/String;Lcom/vega/feelgoodapi/model/EntranceConfig;ZLjava/lang/String;Lcom/vega/feelgoodapi/model/ShowConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/vega/feelgoodapi/model/Questionnaire;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/feelgoodapi/model/DefaultTranslation;Ljava/lang/String;Lcom/vega/feelgoodapi/model/EntranceConfig;ZLjava/lang/String;Lcom/vega/feelgoodapi/model/ShowConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/vega/feelgoodapi/model/Questionnaire;
    .locals 11

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feelgoodapi/model/Questionnaire;

    move v4, p4

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lcom/vega/feelgoodapi/model/Questionnaire;-><init>(Lcom/vega/feelgoodapi/model/DefaultTranslation;Ljava/lang/String;Lcom/vega/feelgoodapi/model/EntranceConfig;ZLjava/lang/String;Lcom/vega/feelgoodapi/model/ShowConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feelgoodapi/model/Questionnaire;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feelgoodapi/model/Questionnaire;

    iget-object v1, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->defaultTranslation:Lcom/vega/feelgoodapi/model/DefaultTranslation;

    iget-object v0, p1, Lcom/vega/feelgoodapi/model/Questionnaire;->defaultTranslation:Lcom/vega/feelgoodapi/model/DefaultTranslation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->delay:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feelgoodapi/model/Questionnaire;->delay:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->entranceConfig:Lcom/vega/feelgoodapi/model/EntranceConfig;

    iget-object v0, p1, Lcom/vega/feelgoodapi/model/Questionnaire;->entranceConfig:Lcom/vega/feelgoodapi/model/EntranceConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->isAutoPopup:Z

    iget-boolean v0, p1, Lcom/vega/feelgoodapi/model/Questionnaire;->isAutoPopup:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->questionnaireID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feelgoodapi/model/Questionnaire;->questionnaireID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->showConfig:Lcom/vega/feelgoodapi/model/ShowConfig;

    iget-object v0, p1, Lcom/vega/feelgoodapi/model/Questionnaire;->showConfig:Lcom/vega/feelgoodapi/model/ShowConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->submitID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feelgoodapi/model/Questionnaire;->submitID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->surveyID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feelgoodapi/model/Questionnaire;->surveyID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->surveyVersion:I

    iget v0, p1, Lcom/vega/feelgoodapi/model/Questionnaire;->surveyVersion:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->theme:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feelgoodapi/model/Questionnaire;->theme:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getDefaultTranslation()Lcom/vega/feelgoodapi/model/DefaultTranslation;
    .locals 1

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->defaultTranslation:Lcom/vega/feelgoodapi/model/DefaultTranslation;

    return-object v0
.end method

.method public final getDelay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->delay:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntranceConfig()Lcom/vega/feelgoodapi/model/EntranceConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->entranceConfig:Lcom/vega/feelgoodapi/model/EntranceConfig;

    return-object v0
.end method

.method public final getQuestionnaireID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->questionnaireID:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowConfig()Lcom/vega/feelgoodapi/model/ShowConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->showConfig:Lcom/vega/feelgoodapi/model/ShowConfig;

    return-object v0
.end method

.method public final getSubmitID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->submitID:Ljava/lang/String;

    return-object v0
.end method

.method public final getSurveyID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->surveyID:Ljava/lang/String;

    return-object v0
.end method

.method public final getSurveyVersion()I
    .locals 1

    iget v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->surveyVersion:I

    return v0
.end method

.method public final getTheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->theme:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->defaultTranslation:Lcom/vega/feelgoodapi/model/DefaultTranslation;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/DefaultTranslation;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->delay:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->entranceConfig:Lcom/vega/feelgoodapi/model/EntranceConfig;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/EntranceConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->isAutoPopup:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->questionnaireID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->showConfig:Lcom/vega/feelgoodapi/model/ShowConfig;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/ShowConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->submitID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->surveyID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->surveyVersion:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->theme:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isAutoPopup()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->isAutoPopup:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Questionnaire(defaultTranslation="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->defaultTranslation:Lcom/vega/feelgoodapi/model/DefaultTranslation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", delay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->delay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entranceConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->entranceConfig:Lcom/vega/feelgoodapi/model/EntranceConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoPopup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->isAutoPopup:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", questionnaireID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->questionnaireID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->showConfig:Lcom/vega/feelgoodapi/model/ShowConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", submitID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->submitID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surveyID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->surveyID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surveyVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->surveyVersion:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", theme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/Questionnaire;->theme:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
