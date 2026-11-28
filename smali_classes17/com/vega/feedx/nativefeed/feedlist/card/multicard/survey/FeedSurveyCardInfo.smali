.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/feedlist/data/IFeedSurveyCardInfo;


# instance fields
.field public final a:Lcom/vega/feedx/main/bean/Survey;

.field public final b:Lcom/vega/feelgoodapi/model/Questionnaire;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:J


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/bean/Survey;Lcom/vega/feelgoodapi/model/Questionnaire;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move/from16 v7, p5

    move/from16 v6, p4

    move/from16 v5, p3

    const/4 v3, 0x0

    move/from16 v1, p9

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v6, -0x1

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const/4 v7, -0x1

    :cond_2
    and-int/lit16 v0, v1, 0x80

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    move-object v8, v10

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    move-object v9, v10

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    :goto_1
    const-wide/16 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;-><init>(Lcom/vega/feedx/main/bean/Survey;Lcom/vega/feelgoodapi/model/Questionnaire;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_5
    move-object/from16 v10, p8

    goto :goto_1

    :cond_6
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/Survey;Lcom/vega/feelgoodapi/model/Questionnaire;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->a:Lcom/vega/feedx/main/bean/Survey;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->b:Lcom/vega/feelgoodapi/model/Questionnaire;

    iput-boolean p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->c:Z

    iput-boolean p4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->d:Z

    iput-boolean p5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->e:Z

    iput p6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->f:I

    iput p7, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->g:I

    iput-object p8, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->j:Ljava/lang/String;

    iput-wide p11, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->k:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->c:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->a:Lcom/vega/feedx/main/bean/Survey;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->a:Lcom/vega/feedx/main/bean/Survey;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->b:Lcom/vega/feelgoodapi/model/Questionnaire;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->b:Lcom/vega/feelgoodapi/model/Questionnaire;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->c:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->d:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->e:Z

    iget-boolean v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->f:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->g:I

    iget v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->g:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->k:J

    iget-wide v1, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->a:Lcom/vega/feedx/main/bean/Survey;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Survey;->getSurveyMgrKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->a:Lcom/vega/feedx/main/bean/Survey;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Survey;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->b:Lcom/vega/feelgoodapi/model/Questionnaire;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->c:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->d:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->e:Z

    if-eqz v0, :cond_3

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->h:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v3

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->k:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Questionnaire;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FeedSurveyCardInfo(survey="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->a:Lcom/vega/feedx/main/bean/Survey;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", questionnaire="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->b:Lcom/vega/feelgoodapi/model/Questionnaire;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasShown="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRequested="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLimited="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->g:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastShowTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/FeedSurveyCardInfo;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
