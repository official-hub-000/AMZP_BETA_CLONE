.class public final Lcom/vega/publish/template/quickpublish/QuickPublishParam;
.super Lcom/vega/feedx/bean/BaseItem;


# instance fields
.field public final coverPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_path"
    .end annotation
.end field

.field public final draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_id"
    .end annotation
.end field

.field public final draftUpdateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_update_time"
    .end annotation
.end field

.field public final exportVideoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exportVideoId"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final preGeneratedTemplateId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preGeneratedTemplateId"
    .end annotation
.end field

.field public final preGeneratedTemplateIdSign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preGeneratedTemplateIdSign"
    .end annotation
.end field

.field public final reportParams:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final videoPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_path"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/bean/BaseItem;-><init>()V

    iput-wide p1, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->id:J

    iput-object p3, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->draftId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->videoPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->coverPath:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->draftUpdateTime:J

    iput-object p8, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->preGeneratedTemplateId:Ljava/lang/Long;

    iput-object p9, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->preGeneratedTemplateIdSign:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->exportVideoId:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->reportParams:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move-object/from16 v12, p11

    move-object/from16 v9, p8

    move-wide/from16 v7, p6

    move-object/from16 v5, p4

    move-wide v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :cond_0
    and-int/lit8 v0, v1, 0x4

    const-string v6, ""

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const-wide/16 v7, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    move-object v9, v10

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_4
    move-object v1, p0

    move-object/from16 v4, p3

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    move-object/from16 v10, p9

    goto :goto_1

    :cond_6
    move-object/from16 v6, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/publish/template/quickpublish/QuickPublishParam;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/vega/publish/template/quickpublish/QuickPublishParam;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->id:J

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->draftId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->videoPath:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->coverPath:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-wide p6, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->draftUpdateTime:J

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p8, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->preGeneratedTemplateId:Ljava/lang/Long;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-object p9, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->preGeneratedTemplateIdSign:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-object p10, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->exportVideoId:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p11, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->reportParams:Ljava/util/Map;

    :cond_8
    invoke-virtual/range {p0 .. p11}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->id:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/publish/template/quickpublish/QuickPublishParam;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/vega/publish/template/quickpublish/QuickPublishParam;"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    move-wide v1, p1

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    iget-wide v3, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->id:J

    iget-wide v1, p1, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->videoPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->videoPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->coverPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->coverPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->draftUpdateTime:J

    iget-wide v1, p1, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->draftUpdateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->preGeneratedTemplateId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->preGeneratedTemplateId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->preGeneratedTemplateIdSign:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->preGeneratedTemplateIdSign:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->exportVideoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->exportVideoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->reportParams:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->reportParams:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->draftUpdateTime:J

    return-wide v0
.end method

.method public final getExportVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->exportVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 2

    iget-wide v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getId()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getId()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getPreGeneratedTemplateId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->preGeneratedTemplateId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPreGeneratedTemplateIdSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->preGeneratedTemplateIdSign:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->reportParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->videoPath:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->id:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->videoPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->coverPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->draftUpdateTime:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->preGeneratedTemplateId:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->preGeneratedTemplateIdSign:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->exportVideoId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->reportParams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public isIllegal()Z
    .locals 2

    invoke-super {p0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->videoPath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "QuickPublishParam(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->draftId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->videoPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->coverPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftUpdateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->draftUpdateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", preGeneratedTemplateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->preGeneratedTemplateId:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preGeneratedTemplateIdSign="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->preGeneratedTemplateIdSign:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exportVideoId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->exportVideoId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reportParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->reportParams:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
