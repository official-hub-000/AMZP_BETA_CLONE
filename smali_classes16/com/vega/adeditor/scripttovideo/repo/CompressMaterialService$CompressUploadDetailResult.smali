.class public final Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompressUploadDetailResult"
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:I

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Ljava/util/List;JIJJJJJILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;",
            ">;JIJJJJJI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->b:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->c:J

    iput p5, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->d:I

    iput-wide p6, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->e:J

    iput-wide p8, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->f:J

    iput-wide p10, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->g:J

    iput-wide p12, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->h:J

    iput-wide p14, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->i:J

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->j:I

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 18

    sget-object v1, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->c:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-wide v6, v3

    move-wide v8, v3

    move-wide v10, v3

    move-wide v12, v3

    move-wide v14, v3

    move/from16 v16, v5

    move-object/from16 v17, p1

    invoke-direct/range {v0 .. v17}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Ljava/util/List;JIJJJJJILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->c:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->d:I

    iget v0, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->e:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->f:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->g:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->h:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->i:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->i:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->j:I

    iget v0, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->j:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->b:Ljava/util/List;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->g:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->h:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->i:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CompressUploadDetailResult(state="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materials="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoTotalTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imgTotalCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imgCompressCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoCompressCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imgUploadCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoUploadCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->i:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", compressFailedNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->j:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorDetail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
