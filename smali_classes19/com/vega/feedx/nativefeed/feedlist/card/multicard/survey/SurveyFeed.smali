.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/bean/CommonFeedDataParams;


# instance fields
.field public final itemType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_type"
    .end annotation
.end field

.field public final rank:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rank"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field

.field public final requestPosition:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_position"
    .end annotation
.end field

.field public final survey:Lcom/vega/feedx/main/bean/Survey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "survey"
    .end annotation
.end field

.field public final surveyId:Ljava/lang/String;

.field public final webId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move v5, v2

    move v6, v2

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;-><init>(Lcom/vega/feedx/main/bean/Survey;ILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/Survey;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->survey:Lcom/vega/feedx/main/bean/Survey;

    iput p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->itemType:I

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->webId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->requestId:Ljava/lang/String;

    iput p5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->requestPosition:I

    iput p6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->rank:I

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/Survey;->getSurveyId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->surveyId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/Survey;ILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move/from16 v10, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/feedx/main/bean/Survey;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1f

    move-object v4, v3

    move v6, v5

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v9}, Lcom/vega/feedx/main/bean/Survey;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/16 v10, -0x2775

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "survey_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/Survey;->getSurveyId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const-string v12, ""

    :cond_3
    and-int/lit8 v0, p7, 0x10

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    :goto_0
    move-object v8, p0

    move-object v9, v2

    invoke-direct/range {v8 .. v14}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;-><init>(Lcom/vega/feedx/main/bean/Survey;ILjava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_5
    move/from16 v14, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;Lcom/vega/feedx/main/bean/Survey;ILjava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->survey:Lcom/vega/feedx/main/bean/Survey;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->itemType:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->webId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->requestId:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->requestPosition:I

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->rank:I

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->copy(Lcom/vega/feedx/main/bean/Survey;ILjava/lang/String;Ljava/lang/String;II)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->itemType:I

    return v0
.end method

.method public final copy(Lcom/vega/feedx/main/bean/Survey;ILjava/lang/String;Ljava/lang/String;II)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;

    move v2, p2

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;-><init>(Lcom/vega/feedx/main/bean/Survey;ILjava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->survey:Lcom/vega/feedx/main/bean/Survey;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->survey:Lcom/vega/feedx/main/bean/Survey;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->itemType:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->itemType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->webId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->webId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->requestPosition:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->requestPosition:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->rank:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->rank:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->surveyId:Ljava/lang/String;

    return-object v0
.end method

.method public getItemType()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->itemType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getRank()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->rank:I

    return v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestPosition()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->requestPosition:I

    return v0
.end method

.method public final getSurvey()Lcom/vega/feedx/main/bean/Survey;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->survey:Lcom/vega/feedx/main/bean/Survey;

    return-object v0
.end method

.method public final getSurveyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->surveyId:Ljava/lang/String;

    return-object v0
.end method

.method public getWebId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->webId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->survey:Lcom/vega/feedx/main/bean/Survey;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Survey;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->itemType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->webId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->requestPosition:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->rank:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SurveyFeed(survey="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->survey:Lcom/vega/feedx/main/bean/Survey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", webId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->webId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->requestPosition:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyFeed;->rank:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
