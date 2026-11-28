.class public final Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/clipflow/template/AiTextPreProcessNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaterialInfo"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:J

.field public final h:Lcom/vega/edit/clipflow/template/SourceRangeUs;

.field public final i:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

.field public final j:J

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/api/bean/AssetMediaType;ZIIJLcom/vega/edit/clipflow/template/SourceRangeUs;Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/mediaextractupload/api/bean/AssetMediaType;",
            "ZIIJ",
            "Lcom/vega/edit/clipflow/template/SourceRangeUs;",
            "Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    iput-boolean p4, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->d:Z

    iput p5, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->e:I

    iput p6, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->f:I

    iput-wide p7, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->g:J

    iput-object p9, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->h:Lcom/vega/edit/clipflow/template/SourceRangeUs;

    iput-object p10, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->i:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    iput-wide p11, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->j:J

    iput-object p13, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->d:Z

    iget-boolean v0, p1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->d:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->e:I

    iget v0, p1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->f:I

    iget v0, p1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->g:J

    iget-wide v1, p1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->h:Lcom/vega/edit/clipflow/template/SourceRangeUs;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->h:Lcom/vega/edit/clipflow/template/SourceRangeUs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->i:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->i:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->j:J

    iget-wide v1, p1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->j:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->k:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->k:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->g:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->h:Lcom/vega/edit/clipflow/template/SourceRangeUs;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/SourceRangeUs;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->i:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->j:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialInfo(sourceSegmentId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetMediaType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", materialDurationUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->h:Lcom/vega/edit/clipflow/template/SourceRangeUs;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cropInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->i:Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cursorPositionUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->j:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", frameTimesUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextPreProcessNode$MaterialInfo;->k:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
