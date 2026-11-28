.class public final Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

.field public final h:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

.field public final i:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

.field public final j:I

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 14

    move/from16 v1, p4

    move-object/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    const-string v13, ""

    if-eqz v0, :cond_0

    move-object v2, v13

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    move-object v3, v13

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_4

    move-object v4, v13

    :goto_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v5, v13

    :cond_1
    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    :goto_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_2

    :goto_3
    move-object v0, p0

    move v1, p1

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v0 .. v13}, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/textaihuman/model/DigitalHumanSubtitleData;Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;ILjava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v13, p3

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    move-object v3, v5

    goto :goto_0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/textaihuman/model/DigitalHumanSubtitleData;Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;Lcom/vega/textaihuman/model/DigitalHumanClipInfo;ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->a:I

    iput-object p2, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->f:J

    iput-object p8, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->g:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    iput-object p9, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->h:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    iput-object p10, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->i:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    iput p11, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->j:I

    iput-object p12, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->k:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;

    iget v1, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->a:I

    iget v0, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->a:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->f:J

    iget-wide v1, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->g:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->g:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->h:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->h:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->i:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->i:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->j:I

    iget v0, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->j:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->k:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->k:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->f:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->g:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->h:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->i:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->k:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanClipInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHumanTemplateApplyResult(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalCategoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanGroupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateStartTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->g:Lcom/vega/textaihuman/model/DigitalHumanSubtitleData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packingOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->h:Lcom/vega/textaihuman/model/DigitalHumanPackingOpt;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanClip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->i:Lcom/vega/textaihuman/model/DigitalHumanClipInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanTrackIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", containerTrackId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->k:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/textaihuman/model/DigitalHumanTemplateApplyResult;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
