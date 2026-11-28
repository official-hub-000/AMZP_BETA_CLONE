.class public final Lcom/vega/ability/api/text/RecognizeSubtitleReq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;
    }
.end annotation


# instance fields
.field public final bilingual:Lcom/vega/ability/enum/AddSubtitleBilingualType;

.field public final draftID:Ljava/lang/String;

.field public final isLyric:Z

.field public final lyraSid:J

.field public final markInvalidSegment:Ljava/lang/Boolean;

.field public final override:Ljava/lang/Boolean;

.field public final subtitleInfo:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;

.field public final type:Lcom/vega/ability/enum/AddSubtitleType;


# direct methods
.method public constructor <init>(Ljava/lang/String;JZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/ability/enum/AddSubtitleType;Lcom/vega/ability/enum/AddSubtitleBilingualType;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->draftID:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->lyraSid:J

    iput-boolean p4, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric:Z

    iput-object p5, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->override:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->markInvalidSegment:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->type:Lcom/vega/ability/enum/AddSubtitleType;

    iput-object p8, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->bilingual:Lcom/vega/ability/enum/AddSubtitleBilingualType;

    iput-object p9, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->subtitleInfo:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/ability/enum/AddSubtitleType;Lcom/vega/ability/enum/AddSubtitleBilingualType;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p10

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    and-int/lit8 v0, v1, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v5, v9

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v6, v9

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v7, v9

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v8, v9

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v9}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;-><init>(Ljava/lang/String;JZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/ability/enum/AddSubtitleType;Lcom/vega/ability/enum/AddSubtitleBilingualType;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;)V

    return-void

    :cond_4
    move-object/from16 v9, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/ability/api/text/RecognizeSubtitleReq;Ljava/lang/String;JZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/ability/enum/AddSubtitleType;Lcom/vega/ability/enum/AddSubtitleBilingualType;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;ILjava/lang/Object;)Lcom/vega/ability/api/text/RecognizeSubtitleReq;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->draftID:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->lyraSid:J

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-boolean p4, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric:Z

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->override:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->markInvalidSegment:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->type:Lcom/vega/ability/enum/AddSubtitleType;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->bilingual:Lcom/vega/ability/enum/AddSubtitleBilingualType;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->subtitleInfo:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;

    :cond_7
    invoke-virtual/range {p0 .. p9}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->copy(Ljava/lang/String;JZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/ability/enum/AddSubtitleType;Lcom/vega/ability/enum/AddSubtitleBilingualType;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;)Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/ability/enum/AddSubtitleType;Lcom/vega/ability/enum/AddSubtitleBilingualType;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;)Lcom/vega/ability/api/text/RecognizeSubtitleReq;
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/ability/api/text/RecognizeSubtitleReq;-><init>(Ljava/lang/String;JZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/ability/enum/AddSubtitleType;Lcom/vega/ability/enum/AddSubtitleBilingualType;Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq;

    iget-object v1, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->draftID:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->draftID:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->lyraSid:J

    iget-wide v1, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->lyraSid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric:Z

    iget-boolean v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->override:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->override:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->markInvalidSegment:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->markInvalidSegment:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->type:Lcom/vega/ability/enum/AddSubtitleType;

    iget-object v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->type:Lcom/vega/ability/enum/AddSubtitleType;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->bilingual:Lcom/vega/ability/enum/AddSubtitleBilingualType;

    iget-object v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->bilingual:Lcom/vega/ability/enum/AddSubtitleBilingualType;

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->subtitleInfo:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;

    iget-object v0, p1, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->subtitleInfo:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final getBilingual()Lcom/vega/ability/enum/AddSubtitleBilingualType;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->bilingual:Lcom/vega/ability/enum/AddSubtitleBilingualType;

    return-object v0
.end method

.method public final getDraftID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->draftID:Ljava/lang/String;

    return-object v0
.end method

.method public final getLyraSid()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->lyraSid:J

    return-wide v0
.end method

.method public final getMarkInvalidSegment()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->markInvalidSegment:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getOverride()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->override:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSubtitleInfo()Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->subtitleInfo:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;

    return-object v0
.end method

.method public final getType()Lcom/vega/ability/enum/AddSubtitleType;
    .locals 1

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->type:Lcom/vega/ability/enum/AddSubtitleType;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->draftID:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->lyraSid:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->override:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->markInvalidSegment:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->type:Lcom/vega/ability/enum/AddSubtitleType;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->bilingual:Lcom/vega/ability/enum/AddSubtitleBilingualType;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->subtitleInfo:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;

    if-nez v0, :cond_0

    :goto_5
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isLyric()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecognizeSubtitleReq(draftID="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->draftID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyraSid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->lyraSid:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isLyric="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->isLyric:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", override="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->override:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", markInvalidSegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->markInvalidSegment:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->type:Lcom/vega/ability/enum/AddSubtitleType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bilingual="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->bilingual:Lcom/vega/ability/enum/AddSubtitleBilingualType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ability/api/text/RecognizeSubtitleReq;->subtitleInfo:Lcom/vega/ability/api/text/RecognizeSubtitleReq$SubtitleInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
