.class public final Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

.field public final g:J

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Z

.field public final n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;JLjava/util/List;IILjava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->a:Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->e:Z

    iput-object p6, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->f:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    iput-wide p7, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->g:J

    iput-object p9, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->h:Ljava/util/List;

    iput p10, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->i:I

    iput p11, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->j:I

    iput-object p12, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->l:Z

    iput-boolean p14, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->m:Z

    const/16 v0, 0xe0

    iput v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->n:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->a:Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->a:Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->e:Z

    iget-boolean v0, p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->f:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->f:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->g:J

    iget-wide v1, p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->h:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->h:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->i:I

    iget v0, p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->i:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->j:I

    iget v0, p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->j:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->l:Z

    iget-boolean v0, p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->l:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->m:Z

    iget-boolean v0, p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->m:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->n:I

    iget v0, p1, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->n:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->a:Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->e:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->f:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->g:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->l:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->m:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->n:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Input(upstreamInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->a:Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetMediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cropInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->f:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursorPositionUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", frameTimesUs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sourceHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useOriginMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipUpload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", frameMinSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/clipflow/template/AiTextFrameUploadNode$Input;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
