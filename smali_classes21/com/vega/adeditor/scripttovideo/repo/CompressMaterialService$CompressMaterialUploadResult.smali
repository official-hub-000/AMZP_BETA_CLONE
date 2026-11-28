.class public final Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompressMaterialUploadResult"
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

.field public final h:I

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Ljava/util/List;JIJJJILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$UploadMaterialInfo;",
            ">;JIJJJI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->b:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->c:J

    iput p5, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->d:I

    iput-wide p6, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->e:J

    iput-wide p8, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->f:J

    iput-wide p10, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->g:J

    iput p12, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->h:I

    iput-object p13, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->c:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->d:I

    iget v0, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->e:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->f:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->g:J

    iget-wide v1, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->h:I

    iget v0, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->h:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->b:Ljava/util/List;

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->f:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->g:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->i:Ljava/lang/String;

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

    const-string v0, "CompressMaterialUploadResult(state="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materials="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoTotalTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", imgTotalCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", compressCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", compressFailedNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->h:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorDetail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
