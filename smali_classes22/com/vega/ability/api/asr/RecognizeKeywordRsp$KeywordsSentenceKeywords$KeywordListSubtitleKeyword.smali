.class public final Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeywordListSubtitleKeyword"
.end annotation


# instance fields
.field public final endIndex:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_index"
    .end annotation
.end field

.field public final keyword:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keyword"
    .end annotation
.end field

.field public final startIndex:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_index"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->keyword:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->startIndex:J

    iput-wide p4, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->endIndex:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;Ljava/lang/String;JJILjava/lang/Object;)Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->keyword:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->startIndex:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->endIndex:J

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->copy(Ljava/lang/String;JJ)Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JJ)Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;

    iget-object v1, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->keyword:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->keyword:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->startIndex:J

    iget-wide v1, p1, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->startIndex:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->endIndex:J

    iget-wide v1, p1, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->endIndex:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getEndIndex()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->endIndex:J

    return-wide v0
.end method

.method public final getKeyword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->keyword:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartIndex()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->startIndex:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->keyword:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->startIndex:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->endIndex:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "KeywordListSubtitleKeyword(keyword="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->keyword:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->startIndex:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ability/api/asr/RecognizeKeywordRsp$KeywordsSentenceKeywords$KeywordListSubtitleKeyword;->endIndex:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
