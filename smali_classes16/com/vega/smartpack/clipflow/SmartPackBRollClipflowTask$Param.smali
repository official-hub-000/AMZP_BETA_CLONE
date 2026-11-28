.class public final Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;
.super Lcom/vega/clipflow/ClipflowTaskParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Param"
.end annotation


# instance fields
.field public final _draftId:Ljava/lang/String;

.field public final commercialOnly:Z

.field public final duration:J

.field public final materialSource:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final pagerFrom:Ljava/lang/String;

.field public final startTime:J

.field public final style:Ljava/lang/String;

.field public final videoDuration:J


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v13, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-wide v6, v4

    move-wide v8, v4

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/util/List;ZJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;ZJJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p10

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p11

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object v6, p0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v14}, Lcom/vega/clipflow/ClipflowTaskParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/clipflow/ClipflowTaskConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v6, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->_draftId:Ljava/lang/String;

    iput-object v4, v6, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->mediaList:Ljava/util/List;

    move/from16 v0, p3

    iput-boolean v0, v6, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->commercialOnly:Z

    move-wide/from16 v4, p4

    iput-wide v4, v6, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->startTime:J

    move-wide/from16 v4, p6

    iput-wide v4, v6, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->duration:J

    move-wide/from16 v4, p8

    iput-wide v4, v6, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->videoDuration:J

    iput-object v3, v6, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->materialSource:Ljava/util/List;

    iput-object v2, v6, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->style:Ljava/lang/String;

    iput-object v1, v6, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->pagerFrom:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ZJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-wide/from16 v7, p6

    move-wide/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v13, ""

    if-eqz v0, :cond_0

    move-object v2, v13

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v12, v13

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/util/List;ZJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v13, p12

    goto :goto_1

    :cond_8
    move-wide/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;Ljava/lang/String;Ljava/util/List;ZJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->_draftId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->mediaList:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->commercialOnly:Z

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->startTime:J

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-wide p6, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->duration:J

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-wide p8, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->videoDuration:J

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-object p10, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->materialSource:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget-object p11, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->style:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget-object p12, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->pagerFrom:Ljava/lang/String;

    :cond_8
    invoke-virtual/range {p0 .. p12}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->copy(Ljava/lang/String;Ljava/util/List;ZJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;ZJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;ZJJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v12}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/util/List;ZJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;

    iget-object v1, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->_draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->_draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->mediaList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->mediaList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->commercialOnly:Z

    iget-boolean v0, p1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->commercialOnly:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->startTime:J

    iget-wide v1, p1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->duration:J

    iget-wide v1, p1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->videoDuration:J

    iget-wide v1, p1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->videoDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->materialSource:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->materialSource:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->style:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->style:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->pagerFrom:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->pagerFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getCommercialOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->commercialOnly:Z

    return v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->duration:J

    return-wide v0
.end method

.method public final getMaterialSource()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->materialSource:Ljava/util/List;

    return-object v0
.end method

.method public final getMediaList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/smartpack/data/MediaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->mediaList:Ljava/util/List;

    return-object v0
.end method

.method public final getPagerFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->pagerFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->startTime:J

    return-wide v0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->style:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->videoDuration:J

    return-wide v0
.end method

.method public final get_draftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->_draftId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->_draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->mediaList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->commercialOnly:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->duration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->videoDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->materialSource:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->style:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->pagerFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Param(_draftId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->_draftId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->mediaList:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commercialOnly="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->commercialOnly:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->videoDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", materialSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->materialSource:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->style:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pagerFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowTask$Param;->pagerFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
