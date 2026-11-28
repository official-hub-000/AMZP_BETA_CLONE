.class public final Lcom/vega/recorder/data/bean/VideoSegmentInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/vega/recorder/data/bean/ClipInfo;

.field public final f:Lcom/vega/recorder/data/bean/VideoSizeInfo;

.field public final g:Z

.field public final h:Z

.field public final i:Lcom/vega/recorder/data/bean/Canvas;

.field public final j:Lcom/vega/recorder/data/bean/SpeedInfo;

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/recorder/base/bean/Keyframe<",
            "Lcom/vega/recorder/base/bean/VideoProperty;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorder/data/bean/ClipInfo;Lcom/vega/recorder/data/bean/VideoSizeInfo;ZZLcom/vega/recorder/data/bean/Canvas;Lcom/vega/recorder/data/bean/SpeedInfo;JJJJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/recorder/data/bean/ClipInfo;",
            "Lcom/vega/recorder/data/bean/VideoSizeInfo;",
            "ZZ",
            "Lcom/vega/recorder/data/bean/Canvas;",
            "Lcom/vega/recorder/data/bean/SpeedInfo;",
            "JJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/recorder/base/bean/Keyframe<",
            "Lcom/vega/recorder/base/bean/VideoProperty;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/FreezeGroupInfoForRecorder;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p10

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p19

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p20

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->e:Lcom/vega/recorder/data/bean/ClipInfo;

    iput-object p6, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->f:Lcom/vega/recorder/data/bean/VideoSizeInfo;

    iput-boolean p7, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->g:Z

    iput-boolean p8, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->h:Z

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->i:Lcom/vega/recorder/data/bean/Canvas;

    iput-object v5, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->j:Lcom/vega/recorder/data/bean/SpeedInfo;

    move-wide/from16 v5, p11

    iput-wide v5, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->k:J

    move-wide/from16 v5, p13

    iput-wide v5, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->l:J

    move-wide/from16 v5, p15

    iput-wide v5, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->m:J

    move-wide/from16 v5, p17

    iput-wide v5, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->n:J

    iput-object v4, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->o:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->p:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->q:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;

    iget-object v1, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->e:Lcom/vega/recorder/data/bean/ClipInfo;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->e:Lcom/vega/recorder/data/bean/ClipInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->f:Lcom/vega/recorder/data/bean/VideoSizeInfo;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->f:Lcom/vega/recorder/data/bean/VideoSizeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->g:Z

    iget-boolean v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->g:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->h:Z

    iget-boolean v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->h:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->i:Lcom/vega/recorder/data/bean/Canvas;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->i:Lcom/vega/recorder/data/bean/Canvas;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->j:Lcom/vega/recorder/data/bean/SpeedInfo;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->j:Lcom/vega/recorder/data/bean/SpeedInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->k:J

    iget-wide v1, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->l:J

    iget-wide v1, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->m:J

    iget-wide v1, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->m:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->n:J

    iget-wide v1, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->n:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->q:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->q:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->r:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->r:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->e:Lcom/vega/recorder/data/bean/ClipInfo;

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/ClipInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->f:Lcom/vega/recorder/data/bean/VideoSizeInfo;

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/VideoSizeInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->g:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->h:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->i:Lcom/vega/recorder/data/bean/Canvas;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->j:Lcom/vega/recorder/data/bean/SpeedInfo;

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SpeedInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->k:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->l:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->m:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->n:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/Canvas;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VideoSegmentInfo(segmentId=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', materialId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', videoPath=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', clipInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->e:Lcom/vega/recorder/data/bean/ClipInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isMainVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->g:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMutable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvas="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->i:Lcom/vega/recorder/data/bean/Canvas;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->j:Lcom/vega/recorder/data/bean/SpeedInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", originEndTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->m:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetEndTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/recorder/data/bean/VideoSegmentInfo;->n:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
