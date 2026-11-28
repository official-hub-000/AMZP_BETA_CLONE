.class public final Lcom/vega/operation/ProjectInfoHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/operation/DraftService;


# direct methods
.method public constructor <init>(Lcom/vega/operation/DraftService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/operation/ProjectInfoHelper;->a:Lcom/vega/operation/DraftService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 104
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/track/Track;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/TrackInfo;",
            ">;"
        }
    .end annotation

    new-instance v20, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_0
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/track/Track;

    new-instance v33, Lcom/vega/operation/bean/TrackInfo;

    iget-object v2, v3, Lcom/vega/draft/data/template/track/Track;->b:Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3}, Lcom/vega/draft/data/extension/TrackExKt;->a(Lcom/vega/draft/data/template/track/Track;)J

    move-result-wide v6

    iget v0, v3, Lcom/vega/draft/data/template/track/Track;->e:I

    move-object/from16 v4, v33

    move v5, v0

    move-object v8, v2

    move-object v9, v1

    invoke-direct/range {v4 .. v10}, Lcom/vega/operation/bean/TrackInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_1
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/track/Segment;

    move-object/from16 v0, v33

    iget-object v0, v0, Lcom/vega/operation/bean/TrackInfo;->c:Ljava/util/List;

    move-object/from16 v31, v0

    const-string v3, ""

    move-object/from16 v0, v31

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v31

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v31, v0

    new-instance v4, Lcom/vega/operation/MaterialUtil;

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/operation/ProjectInfoHelper;->a:Lcom/vega/operation/DraftService;

    invoke-direct {v4, v0}, Lcom/vega/operation/MaterialUtil;-><init>(Lcom/vega/operation/DraftService;)V

    new-instance v30, Lcom/vega/operation/KeyFrameUtil;

    iget-object v1, v7, Lcom/vega/operation/ProjectInfoHelper;->a:Lcom/vega/operation/DraftService;

    move-object/from16 v0, v30

    invoke-direct {v0, v1}, Lcom/vega/operation/KeyFrameUtil;-><init>(Lcom/vega/operation/DraftService;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v14

    instance-of v0, v14, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-nez v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    check-cast v14, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-eqz v14, :cond_9b

    new-instance v13, Landroid/graphics/PointF;

    iget-object v0, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->t:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->a:F

    iget v0, v0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->b:F

    invoke-direct {v13, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, Landroid/graphics/PointF;

    iget-object v0, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->t:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->c:F

    iget v0, v0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->d:F

    invoke-direct {v12, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    iget-object v0, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->t:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->e:F

    iget v0, v0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->f:F

    invoke-direct {v11, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    iget-object v0, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->t:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->g:F

    iget v0, v0, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;->h:F

    invoke-direct {v10, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v17, Lcom/vega/operation/bean/VideoInfo;

    iget-object v0, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v0, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->m:I

    move/from16 v24, v0

    iget v0, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->n:I

    move/from16 v23, v0

    invoke-virtual {v14}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "rotation"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v39

    iget-wide v15, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->f:J

    iget-object v0, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->u:Ljava/lang/String;

    move-object/from16 v22, v0

    iget v0, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->v:F

    move/from16 v21, v0

    iget-object v9, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->k:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v3

    :cond_1
    iget-object v0, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->y:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->z:Ljava/lang/String;

    move-object/from16 v18, v0

    new-instance v8, Lcom/vega/operation/bean/StableInfo;

    iget-object v0, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->B:Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    if-nez v0, :cond_9a

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;-><init>(I)V

    iput-object v0, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->B:Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    :goto_2
    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;->a:I

    iget-object v0, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->B:Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    invoke-direct {v0, v5}, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;-><init>(I)V

    iput-object v0, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->B:Lcom/vega/draft/data/template/material/MaterialVideo$Stable;

    :cond_2
    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialVideo$Stable;->b:Ljava/lang/String;

    invoke-direct {v8, v1, v0}, Lcom/vega/operation/bean/StableInfo;-><init>(ILjava/lang/String;)V

    new-instance v6, Lcom/vega/operation/bean/GamePlayInfo;

    iget-object v0, v14, Lcom/vega/draft/data/template/material/MaterialVideo;->D:Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;->a:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v3

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;->b:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v3

    if-eqz v0, :cond_99

    :cond_6
    iget-boolean v0, v0, Lcom/vega/draft/data/template/material/MaterialVideo$GamePlay;->c:Z

    :goto_3
    invoke-direct {v6, v5, v1, v0}, Lcom/vega/operation/bean/GamePlayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v35, v17

    move-object/from16 v36, v25

    move/from16 v37, v24

    move/from16 v38, v23

    move-wide/from16 v40, v15

    move-object/from16 v42, v13

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v22

    move/from16 v47, v21

    move-object/from16 v48, v9

    move-object/from16 v49, v19

    move-object/from16 v50, v18

    move-object/from16 v51, v8

    move-object/from16 v52, v6

    invoke-direct/range {v35 .. v52}, Lcom/vega/operation/bean/VideoInfo;-><init>(Ljava/lang/String;IIIJLandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/StableInfo;Lcom/vega/operation/bean/GamePlayInfo;)V

    :goto_4
    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    move-object/from16 v47, v0

    move-object/from16 v0, v33

    iget-object v0, v0, Lcom/vega/operation/bean/TrackInfo;->a:Ljava/lang/String;

    move-object/from16 v46, v0

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v44

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->e(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v45

    new-instance v29, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->c:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v5, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    move-object/from16 v8, v29

    invoke-direct {v8, v5, v6, v0, v1}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(JJ)V

    new-instance v28, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-wide v5, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a:J

    iget-wide v0, v0, Lcom/vega/draft/data/template/track/Segment$TimeRange;->b:J

    move-object/from16 v8, v28

    invoke-direct {v8, v5, v6, v0, v1}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(JJ)V

    new-instance v10, Lcom/vega/operation/bean/ClipInfo;

    new-instance v9, Lcom/vega/operation/bean/Scale;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->m:Lcom/vega/draft/data/template/track/Clip;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Clip;->b:Lcom/vega/draft/data/template/track/Clip$Scale;

    iget v1, v0, Lcom/vega/draft/data/template/track/Clip$Scale;->a:F

    iget v0, v0, Lcom/vega/draft/data/template/track/Clip$Scale;->b:F

    invoke-direct {v9, v1, v0}, Lcom/vega/operation/bean/Scale;-><init>(FF)V

    new-instance v8, Lcom/vega/operation/bean/Transform;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->m:Lcom/vega/draft/data/template/track/Clip;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Clip;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    iget v1, v0, Lcom/vega/draft/data/template/track/Clip$Transform;->a:F

    iget v0, v0, Lcom/vega/draft/data/template/track/Clip$Transform;->b:F

    invoke-direct {v8, v1, v0}, Lcom/vega/operation/bean/Transform;-><init>(FF)V

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->m:Lcom/vega/draft/data/template/track/Clip;

    iget v1, v0, Lcom/vega/draft/data/template/track/Clip;->c:F

    float-to-int v6, v1

    new-instance v5, Lcom/vega/operation/bean/Flip;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Clip;->e:Lcom/vega/draft/data/template/track/Clip$Flip;

    iget-boolean v1, v0, Lcom/vega/draft/data/template/track/Clip$Flip;->a:Z

    iget-boolean v0, v0, Lcom/vega/draft/data/template/track/Clip$Flip;->b:Z

    invoke-direct {v5, v1, v0}, Lcom/vega/operation/bean/Flip;-><init>(ZZ)V

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->m:Lcom/vega/draft/data/template/track/Clip;

    iget v0, v0, Lcom/vega/draft/data/template/track/Clip;->f:F

    move-object v11, v9

    move-object v12, v8

    move v13, v6

    move-object v14, v5

    move v15, v0

    invoke-direct/range {v10 .. v15}, Lcom/vega/operation/bean/ClipInfo;-><init>(Lcom/vega/operation/bean/Scale;Lcom/vega/operation/bean/Transform;ILcom/vega/operation/bean/Flip;F)V

    invoke-virtual {v10}, Lcom/vega/operation/bean/ClipInfo;->a()Lcom/vega/operation/bean/ClipInfo;

    move-result-object v48

    new-instance v27, Lcom/vega/operation/bean/SpeedInfo;

    const/4 v0, 0x0

    move-object/from16 v1, v27

    invoke-direct {v1, v0}, Lcom/vega/operation/bean/SpeedInfo;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, v1}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/draft/data/template/material/MaterialSpeed;

    if-nez v0, :cond_8

    const/4 v8, 0x0

    :cond_8
    check-cast v8, Lcom/vega/draft/data/template/material/MaterialSpeed;

    if-eqz v8, :cond_7

    iget-object v0, v8, Lcom/vega/draft/data/template/material/MaterialSpeed;->h:Lcom/vega/draft/data/template/material/CurveSpeedData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/draft/data/template/material/CurveSpeedData;->a:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v3

    :cond_a
    move-object/from16 v1, v27

    iput-object v0, v1, Lcom/vega/operation/bean/SpeedInfo;->b:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/draft/data/template/material/MaterialSpeed;->h:Lcom/vega/draft/data/template/material/CurveSpeedData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/draft/data/template/material/CurveSpeedData;->b:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v3

    :cond_c
    move-object/from16 v1, v27

    iput-object v0, v1, Lcom/vega/operation/bean/SpeedInfo;->d:Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Lcom/vega/draft/data/template/material/MaterialSpeed;->h:Lcom/vega/draft/data/template/material/CurveSpeedData;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/draft/data/template/material/CurveSpeedData;->c:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/material/CurvePoint;

    new-instance v5, Landroid/graphics/PointF;

    iget v1, v0, Lcom/vega/draft/data/template/material/CurvePoint;->a:F

    iget v0, v0, Lcom/vega/draft/data/template/material/CurvePoint;->b:F

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object/from16 v0, v27

    iput-object v6, v0, Lcom/vega/operation/bean/SpeedInfo;->f:Ljava/util/List;

    iget v0, v8, Lcom/vega/draft/data/template/material/MaterialSpeed;->g:F

    move-object/from16 v1, v27

    iput v0, v1, Lcom/vega/operation/bean/SpeedInfo;->a:F

    iget v0, v8, Lcom/vega/draft/data/template/material/MaterialSpeed;->f:I

    move-object/from16 v1, v27

    iput v0, v1, Lcom/vega/operation/bean/SpeedInfo;->c:I

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "aveSpeed"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    move-object/from16 v1, v27

    iput v0, v1, Lcom/vega/operation/bean/SpeedInfo;->e:F

    :cond_e
    iget-boolean v0, v2, Lcom/vega/draft/data/template/track/Segment;->f:Z

    move/from16 v50, v0

    iget-boolean v0, v2, Lcom/vega/draft/data/template/track/Segment;->g:Z

    move/from16 v51, v0

    iget-boolean v0, v2, Lcom/vega/draft/data/template/track/Segment;->h:Z

    move/from16 v52, v0

    iget-boolean v0, v2, Lcom/vega/draft/data/template/track/Segment;->i:Z

    move/from16 v53, v0

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->c(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v54

    iget-object v1, v7, Lcom/vega/operation/ProjectInfoHelper;->a:Lcom/vega/operation/DraftService;

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->c(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/draft/data/template/material/MaterialCanvas;

    if-nez v0, :cond_f

    const/4 v1, 0x0

    :cond_f
    check-cast v1, Lcom/vega/draft/data/template/material/MaterialCanvas;

    if-eqz v1, :cond_62

    iget-object v0, v1, Lcom/vega/draft/data/template/material/MaterialCanvas;->g:Ljava/lang/String;

    move-object/from16 v26, v0

    :goto_6
    iget-object v5, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "transitionMaterialId"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/draft/data/template/material/MaterialTransition;

    if-nez v0, :cond_10

    const/4 v5, 0x0

    :cond_10
    check-cast v5, Lcom/vega/draft/data/template/material/MaterialTransition;

    if-eqz v5, :cond_61

    iget-object v12, v5, Lcom/vega/draft/data/template/material/MaterialTransition;->f:Ljava/lang/String;

    iget-object v11, v5, Lcom/vega/draft/data/template/material/MaterialTransition;->g:Ljava/lang/String;

    iget-object v10, v5, Lcom/vega/draft/data/template/material/MaterialTransition;->k:Ljava/lang/String;

    iget-object v9, v5, Lcom/vega/draft/data/template/material/MaterialTransition;->h:Ljava/lang/String;

    iget-boolean v8, v5, Lcom/vega/draft/data/template/material/MaterialTransition;->j:Z

    iget-wide v0, v5, Lcom/vega/draft/data/template/material/MaterialTransition;->i:J

    iget-object v6, v5, Lcom/vega/draft/data/template/material/MaterialTransition;->l:Ljava/lang/String;

    iget-object v5, v5, Lcom/vega/draft/data/template/material/MaterialTransition;->m:Ljava/lang/String;

    new-instance v56, Lcom/vega/operation/bean/TransitionInfo;

    move-wide/from16 v57, v0

    move-object/from16 v59, v12

    move-object/from16 v60, v11

    move-object/from16 v61, v10

    move-object/from16 v62, v9

    move-object/from16 v63, v6

    move-object/from16 v64, v5

    move/from16 v65, v8

    invoke-direct/range {v56 .. v65}, Lcom/vega/operation/bean/TransitionInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_7
    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->f(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v57

    iget-boolean v0, v2, Lcom/vega/draft/data/template/track/Segment;->i:Z

    move/from16 v58, v0

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "intensifies_path"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v0, v25

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v17, :cond_11

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/vega/operation/bean/VideoInfo;->l:Ljava/lang/String;

    move-object/from16 v24, v0

    if-nez v24, :cond_12

    :cond_11
    move-object/from16 v24, v3

    :cond_12
    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "reverse_path"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "reverse_intensifies_path"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v6

    const-string v5, "sourceDuration"

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v63

    iget v0, v2, Lcom/vega/draft/data/template/track/Segment;->k:F

    move/from16 v65, v0

    iget-object v1, v7, Lcom/vega/operation/ProjectInfoHelper;->a:Lcom/vega/operation/DraftService;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/draft/data/template/material/MaterialAudio;

    if-eqz v0, :cond_60

    check-cast v1, Lcom/vega/draft/data/template/material/MaterialAudio;

    if-eqz v1, :cond_60

    iget-object v0, v1, Lcom/vega/draft/data/template/material/MaterialAudio;->j:Ljava/util/List;

    move-object/from16 v21, v0

    :goto_8
    iget v0, v2, Lcom/vega/draft/data/template/track/Segment;->l:F

    move/from16 v67, v0

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    const-string v11, "audioEffectMaterialId"

    const/4 v5, 0x0

    invoke-virtual {v0, v11, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v1, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/draft/data/template/material/MaterialAudioEffect;

    if-nez v0, :cond_13

    const/4 v5, 0x0

    :cond_13
    check-cast v5, Lcom/vega/draft/data/template/material/MaterialAudioEffect;

    :cond_14
    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v14, "audioFadeMaterialId"

    const/4 v0, 0x0

    invoke-virtual {v1, v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, v1}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    instance-of v1, v0, Lcom/vega/draft/data/template/material/MaterialAudioFade;

    if-nez v1, :cond_15

    const/4 v0, 0x0

    :cond_15
    check-cast v0, Lcom/vega/draft/data/template/material/MaterialAudioFade;

    :cond_16
    const-string v19, "categoryText"

    const-string v35, "text"

    if-nez v5, :cond_17

    if-eqz v0, :cond_5f

    :cond_17
    new-instance v68, Lcom/vega/operation/bean/AudioInfo;

    if-eqz v5, :cond_5e

    iget-object v1, v5, Lcom/vega/draft/data/template/material/MaterialAudioEffect;->d:Ljava/lang/String;

    move-object/from16 v18, v1

    :goto_9
    if-eqz v0, :cond_5d

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialAudioFade;->d:Ljava/lang/String;

    move-object/from16 v16, v1

    :goto_a
    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v6

    move-object/from16 v1, v35

    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    iget-object v1, v2, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-interface {v6, v1}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v6

    instance-of v1, v6, Lcom/vega/draft/data/template/material/MaterialAudio;

    if-nez v1, :cond_18

    const/4 v6, 0x0

    :cond_18
    check-cast v6, Lcom/vega/draft/data/template/material/MaterialAudio;

    if-eqz v6, :cond_5c

    iget-object v13, v6, Lcom/vega/draft/data/template/material/MaterialAudio;->k:Ljava/lang/String;

    :goto_b
    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v6

    move-object/from16 v1, v19

    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_19

    iget-object v10, v5, Lcom/vega/draft/data/template/material/MaterialAudioEffect;->f:Ljava/lang/String;

    if-nez v10, :cond_1a

    :cond_19
    move-object v10, v3

    :cond_1a
    if-eqz v0, :cond_5b

    iget-wide v8, v0, Lcom/vega/draft/data/template/material/MaterialAudioFade;->f:J

    iget-wide v0, v0, Lcom/vega/draft/data/template/material/MaterialAudioFade;->g:J

    :goto_c
    iget-object v6, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    iget-object v5, v2, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-interface {v6, v5}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v6

    instance-of v5, v6, Lcom/vega/draft/data/template/material/MaterialAudio;

    if-nez v5, :cond_1b

    const/4 v6, 0x0

    :cond_1b
    check-cast v6, Lcom/vega/draft/data/template/material/MaterialAudio;

    if-eqz v6, :cond_5a

    iget-object v7, v6, Lcom/vega/draft/data/template/material/MaterialAudio;->l:Ljava/lang/String;

    :goto_d
    iget-object v6, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    iget-object v5, v2, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-interface {v6, v5}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v6

    instance-of v5, v6, Lcom/vega/draft/data/template/material/MaterialAudio;

    if-nez v5, :cond_1c

    const/4 v6, 0x0

    :cond_1c
    check-cast v6, Lcom/vega/draft/data/template/material/MaterialAudio;

    if-eqz v6, :cond_59

    iget-object v5, v6, Lcom/vega/draft/data/template/material/MaterialAudio;->m:Ljava/lang/String;

    :goto_e
    move-object/from16 v69, v18

    move-object/from16 v70, v16

    move-object/from16 v71, v15

    move-object/from16 v72, v13

    move-object/from16 v73, v12

    move-object/from16 v74, v10

    move-wide/from16 v75, v8

    move-wide/from16 v77, v0

    move-object/from16 v79, v7

    move-object/from16 v80, v5

    invoke-direct/range {v68 .. v80}, Lcom/vega/operation/bean/AudioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    :goto_f
    const-string v10, "video"

    if-nez v68, :cond_58

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_1d
    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v1, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    instance-of v1, v0, Lcom/vega/draft/data/template/material/MaterialAudio;

    if-nez v1, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    check-cast v0, Lcom/vega/draft/data/template/material/MaterialAudio;

    if-eqz v0, :cond_56

    iget-object v9, v0, Lcom/vega/draft/data/template/material/MaterialAudio;->k:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/draft/data/template/material/MaterialAudio;->o:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/draft/data/template/material/MaterialAudio;->p:Ljava/lang/String;

    :goto_10
    new-instance v68, Lcom/vega/operation/bean/AudioInfo;

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v69

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v14, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v5

    move-object/from16 v0, v35

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v5

    move-object/from16 v0, v19

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v74, "none"

    const-wide/16 v75, 0x0

    iget-object v5, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    instance-of v5, v0, Lcom/vega/draft/data/template/material/MaterialAudio;

    if-nez v5, :cond_1f

    move-object v0, v1

    :cond_1f
    check-cast v0, Lcom/vega/draft/data/template/material/MaterialAudio;

    if-eqz v0, :cond_55

    iget-object v14, v0, Lcom/vega/draft/data/template/material/MaterialAudio;->l:Ljava/lang/String;

    :goto_11
    iget-object v5, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    instance-of v5, v0, Lcom/vega/draft/data/template/material/MaterialAudio;

    if-nez v5, :cond_20

    move-object v0, v1

    :cond_20
    check-cast v0, Lcom/vega/draft/data/template/material/MaterialAudio;

    if-eqz v0, :cond_54

    iget-object v13, v0, Lcom/vega/draft/data/template/material/MaterialAudio;->m:Ljava/lang/String;

    :goto_12
    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v6

    const-string v5, "source_platform_ex"

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v81

    move-object/from16 v71, v12

    move-object/from16 v72, v9

    move-object/from16 v73, v11

    move-wide/from16 v77, v75

    move-object/from16 v79, v14

    move-object/from16 v80, v13

    move-object/from16 v82, v8

    move-object/from16 v83, v7

    invoke-direct/range {v68 .. v83}, Lcom/vega/operation/bean/AudioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_13
    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "filterMaterialId"

    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4d

    iget-object v6, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-nez v0, :cond_21

    move-object v5, v1

    :cond_21
    check-cast v5, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v5, :cond_53

    new-instance v69, Lcom/vega/operation/bean/FilterInfo;

    iget-object v10, v5, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    iget-object v9, v5, Lcom/vega/draft/data/template/material/MaterialEffect;->h:Ljava/lang/String;

    iget v8, v5, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    iget-object v7, v5, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/draft/data/template/material/MaterialEffect;->m:Ljava/lang/String;

    if-nez v0, :cond_22

    move-object v0, v3

    :cond_22
    iget-object v5, v5, Lcom/vega/draft/data/template/material/MaterialEffect;->k:Ljava/lang/String;

    if-nez v5, :cond_23

    move-object v5, v3

    :cond_23
    move-object/from16 v70, v10

    move-object/from16 v71, v9

    move/from16 v72, v8

    move-object/from16 v73, v7

    move-object/from16 v74, v6

    move-object/from16 v75, v1

    move-object/from16 v76, v0

    move-object/from16 v77, v5

    invoke-direct/range {v69 .. v77}, Lcom/vega/operation/bean/FilterInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "image"

    if-eqz v0, :cond_4c

    iget-object v5, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    instance-of v5, v0, Lcom/vega/draft/data/template/material/MaterialSticker;

    if-nez v5, :cond_24

    const/4 v0, 0x0

    :cond_24
    check-cast v0, Lcom/vega/draft/data/template/material/MaterialSticker;

    if-eqz v0, :cond_4c

    new-instance v70, Lcom/vega/operation/bean/StickerInfo;

    iget-object v12, v0, Lcom/vega/draft/data/template/material/MaterialSticker;->f:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/draft/data/template/material/MaterialSticker;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/vega/draft/data/template/material/MaterialSticker;->m:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/draft/data/template/material/MaterialSticker;->j:Ljava/lang/String;

    if-nez v5, :cond_25

    move-object v5, v3

    :cond_25
    iget-object v9, v0, Lcom/vega/draft/data/template/material/MaterialSticker;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/draft/data/template/material/MaterialSticker;->l:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/draft/data/template/material/MaterialSticker;->k:Ljava/lang/String;

    iget v0, v0, Lcom/vega/draft/data/template/material/MaterialSticker;->o:I

    move-object/from16 v71, v12

    move-object/from16 v72, v11

    move-object/from16 v73, v6

    move-object/from16 v74, v10

    move-object/from16 v75, v5

    move-object/from16 v76, v9

    move-object/from16 v77, v8

    move-object/from16 v78, v7

    move/from16 v79, v0

    invoke-direct/range {v70 .. v79}, Lcom/vega/operation/bean/StickerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_15
    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v5, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    instance-of v5, v0, Lcom/vega/draft/data/template/material/MaterialImage;

    if-nez v5, :cond_26

    const/4 v0, 0x0

    :cond_26
    check-cast v0, Lcom/vega/draft/data/template/material/MaterialImage;

    if-eqz v0, :cond_4b

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    new-instance v19, Lcom/vega/operation/bean/ImageInfo;

    iget-object v5, v0, Lcom/vega/draft/data/template/material/MaterialImage;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v5, v1}, Lcom/vega/operation/bean/ImageInfo;-><init>(Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;)V

    :goto_16
    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    :goto_17
    const/16 v72, 0x0

    :goto_18
    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v43, "animationMaterialId"

    move-object/from16 v0, v43

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v1, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v1, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    instance-of v1, v0, Lcom/vega/draft/data/template/material/MaterialAnimation;

    if-nez v1, :cond_27

    const/4 v0, 0x0

    :cond_27
    check-cast v0, Lcom/vega/draft/data/template/material/MaterialAnimation;

    if-eqz v0, :cond_45

    sget-object v1, Lcom/vega/operation/bean/AnimInfo;->q:Lcom/vega/operation/bean/AnimInfo$Companion;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialAnimation;->f:Ljava/util/List;

    :goto_19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/operation/bean/AnimInfo$Companion;->a(Ljava/util/List;)Lcom/vega/operation/bean/AnimInfo;

    move-result-object v73

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->b(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v1, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->b(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    instance-of v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-nez v1, :cond_28

    const/4 v0, 0x0

    :cond_28
    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v0, :cond_44

    new-instance v18, Lcom/vega/operation/bean/BeautyInfo;

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->b(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v1, v5}, Lcom/vega/operation/bean/BeautyInfo;-><init>(Ljava/lang/String;FLjava/lang/String;)V

    :goto_1a
    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->g(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v1, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->g(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    instance-of v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-nez v1, :cond_29

    const/4 v0, 0x0

    :cond_29
    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v0, :cond_43

    new-instance v16, Lcom/vega/operation/bean/ReshapeInfo;

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->g(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v5, v1, v1}, Lcom/vega/operation/bean/ReshapeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    :goto_1b
    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2a
    iget-object v1, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    instance-of v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-nez v1, :cond_2b

    const/4 v0, 0x0

    :cond_2b
    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v0, :cond_2e

    new-instance v35, Lcom/vega/operation/bean/VideoEffectInfo;

    iget-object v9, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->h:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->m:Ljava/lang/String;

    if-nez v5, :cond_2c

    move-object v5, v3

    :cond_2c
    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->k:Ljava/lang/String;

    if-nez v1, :cond_2d

    move-object v1, v3

    :cond_2d
    iget-object v6, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    iget v0, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->l:I

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v5

    move-object/from16 v40, v1

    move-object/from16 v41, v6

    move/from16 v42, v0

    invoke-direct/range {v35 .. v42}, Lcom/vega/operation/bean/VideoEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v35 .. v35}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v76

    if-nez v76, :cond_2f

    :cond_2e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v76

    :cond_2f
    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v42

    const/16 v38, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v41, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v37, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x0

    const/4 v7, 0x0

    const/16 v40, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v39, 0x0

    :cond_30
    :goto_1c
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v1, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-nez v0, :cond_31

    const/4 v1, 0x0

    :cond_31
    check-cast v1, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v1, :cond_30

    iget-object v0, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_1c

    :sswitch_0
    const-string v5, "sharpen"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_1c

    :cond_32
    iget v0, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    move/from16 v41, v0

    goto :goto_1c

    :sswitch_1
    const-string v5, "particle"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_1c

    :cond_33
    iget v0, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    move/from16 v40, v0

    goto :goto_1c

    :sswitch_2
    const-string v5, "color_backlight_correction"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_1c

    :cond_34
    iget v0, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    move/from16 v39, v0

    goto :goto_1c

    :sswitch_3
    const-string v5, "brightness"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_1c

    :cond_35
    iget v0, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    move/from16 v38, v0

    goto :goto_1c

    :sswitch_4
    const-string v5, "temperature"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_1c

    :cond_36
    iget v0, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    move/from16 v37, v0

    goto :goto_1c

    :sswitch_5
    const-string v5, "tone"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_1c

    :cond_37
    iget v0, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    move/from16 v36, v0

    goto :goto_1c

    :sswitch_6
    const-string v5, "fade"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_1c

    :cond_38
    iget v0, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    move/from16 v35, v0

    goto/16 :goto_1c

    :sswitch_7
    const-string v5, "saturation"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto/16 :goto_1c

    :cond_39
    iget v15, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    goto/16 :goto_1c

    :sswitch_8
    const-string v5, "contrast"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_1c

    :cond_3a
    iget v14, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    goto/16 :goto_1c

    :sswitch_9
    const-string v5, "light_sensation"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    goto/16 :goto_1c

    :cond_3b
    iget v13, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    goto/16 :goto_1c

    :sswitch_a
    const-string v5, "highlight"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto/16 :goto_1c

    :cond_3c
    iget v12, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    goto/16 :goto_1c

    :sswitch_b
    const-string v5, "color_remove_ash"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_1c

    :cond_3d
    iget v11, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    goto/16 :goto_1c

    :sswitch_c
    const-string v5, "shadow"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    goto/16 :goto_1c

    :cond_3e
    iget v10, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    goto/16 :goto_1c

    :sswitch_d
    const-string v5, "color_color_levels"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_1c

    :cond_3f
    iget v9, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    goto/16 :goto_1c

    :sswitch_e
    const-string v5, "color_detail_levels"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_1c

    :cond_40
    iget v8, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    goto/16 :goto_1c

    :sswitch_f
    const-string v5, "vignetting"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto/16 :goto_1c

    :cond_41
    iget v7, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    goto/16 :goto_1c

    :sswitch_10
    const-string v5, "color_soften"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_1c

    :cond_42
    iget v6, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    goto/16 :goto_1c

    :cond_43
    const/16 v16, 0x0

    goto/16 :goto_1b

    :cond_44
    const/16 v18, 0x0

    goto/16 :goto_1a

    :cond_45
    sget-object v1, Lcom/vega/operation/bean/AnimInfo;->q:Lcom/vega/operation/bean/AnimInfo$Companion;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_19

    :cond_46
    iget-object v1, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/draft/data/template/material/MaterialText;

    if-nez v0, :cond_47

    const/4 v1, 0x0

    :cond_47
    check-cast v1, Lcom/vega/draft/data/template/material/MaterialText;

    if-nez v1, :cond_48

    goto/16 :goto_17

    :cond_48
    iget-object v5, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    const-string v0, "text_effect"

    invoke-static {v5, v0, v2}, Lcom/vega/operation/extention/DraftServiceExKt;->a(Lcom/vega/operation/DraftService;Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment;)Lcom/vega/draft/data/template/material/MaterialEffect;

    move-result-object v5

    if-eqz v5, :cond_4a

    sget-object v0, Lcom/vega/operation/bean/TextEffectInfo;->n:Lcom/vega/operation/bean/TextEffectInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/operation/bean/TextEffectInfo$Companion;->a(Lcom/vega/draft/data/template/material/MaterialEffect;)Lcom/vega/operation/bean/TextEffectInfo;

    move-result-object v5

    :goto_1d
    iget-object v6, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    const-string v0, "text_shape"

    invoke-static {v6, v0, v2}, Lcom/vega/operation/extention/DraftServiceExKt;->a(Lcom/vega/operation/DraftService;Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment;)Lcom/vega/draft/data/template/material/MaterialEffect;

    move-result-object v6

    if-eqz v6, :cond_49

    sget-object v0, Lcom/vega/operation/bean/TextEffectInfo;->n:Lcom/vega/operation/bean/TextEffectInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/operation/bean/TextEffectInfo$Companion;->a(Lcom/vega/draft/data/template/material/MaterialEffect;)Lcom/vega/operation/bean/TextEffectInfo;

    move-result-object v0

    :goto_1e
    sget-object v6, Lcom/vega/operation/bean/TextInfo;->j0:Lcom/vega/operation/bean/TextInfo$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v0}, Lcom/vega/operation/bean/TextInfo$Companion;->a(Lcom/vega/draft/data/template/material/MaterialText;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v72

    goto/16 :goto_18

    :cond_49
    const/4 v0, 0x0

    goto :goto_1e

    :cond_4a
    const/4 v5, 0x0

    goto :goto_1d

    :cond_4b
    const/16 v19, 0x0

    goto/16 :goto_16

    :cond_4c
    const/16 v70, 0x0

    goto/16 :goto_15

    :cond_4d
    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->h(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    new-instance v69, Lcom/vega/operation/bean/FilterInfo;

    const-string v70, "none"

    const-string v71, ""

    const/high16 v72, 0x3f800000    # 1.0f

    const-string v73, ""

    const-string v74, ""

    const-string v75, ""

    const-string v76, "none"

    const-string v77, ""

    invoke-direct/range {v69 .. v77}, Lcom/vega/operation/bean/FilterInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_4e
    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->e(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v1, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    instance-of v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-nez v1, :cond_4f

    const/4 v0, 0x0

    :cond_4f
    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v0, :cond_53

    new-instance v69, Lcom/vega/operation/bean/FilterInfo;

    iget-object v10, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->h:Ljava/lang/String;

    iget v8, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    iget-object v7, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    if-nez v5, :cond_50

    move-object v5, v3

    :cond_50
    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->m:Ljava/lang/String;

    if-nez v1, :cond_51

    move-object v1, v3

    :cond_51
    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->k:Ljava/lang/String;

    if-nez v0, :cond_52

    move-object v0, v3

    :cond_52
    move-object/from16 v70, v10

    move-object/from16 v71, v9

    move/from16 v72, v8

    move-object/from16 v73, v7

    move-object/from16 v74, v6

    move-object/from16 v75, v5

    move-object/from16 v76, v1

    move-object/from16 v77, v0

    invoke-direct/range {v69 .. v77}, Lcom/vega/operation/bean/FilterInfo;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_53
    const/16 v69, 0x0

    goto/16 :goto_14

    :cond_54
    move-object v13, v1

    goto/16 :goto_12

    :cond_55
    move-object v14, v1

    goto/16 :goto_11

    :cond_56
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_57
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_58
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_59
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_5a
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_5b
    const-wide/16 v8, 0x0

    const-wide/16 v0, 0x0

    goto/16 :goto_c

    :cond_5c
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_5d
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_5e
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_5f
    const/16 v68, 0x0

    goto/16 :goto_f

    :cond_60
    const/16 v21, 0x0

    goto/16 :goto_8

    :cond_61
    const/16 v56, 0x0

    goto/16 :goto_7

    :cond_62
    const/16 v26, 0x0

    goto/16 :goto_6

    :cond_63
    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->e(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adjust"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v1, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    instance-of v1, v0, Lcom/vega/draft/data/template/material/MaterialPlaceholder;

    if-nez v1, :cond_64

    const/4 v0, 0x0

    :cond_64
    check-cast v0, Lcom/vega/draft/data/template/material/MaterialPlaceholder;

    if-eqz v0, :cond_92

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialPlaceholder;->f:Ljava/lang/String;

    :goto_1f
    new-instance v77, Lcom/vega/operation/bean/PictureAdjustInfo;

    const v96, 0x1fe000

    move-object/from16 v78, v0

    move/from16 v79, v38

    move/from16 v80, v14

    move/from16 v81, v15

    move/from16 v82, v13

    move/from16 v83, v41

    move/from16 v84, v12

    move/from16 v85, v10

    move/from16 v86, v37

    move/from16 v87, v36

    move/from16 v88, v35

    move/from16 v89, v7

    move/from16 v90, v40

    move/from16 v91, v11

    move/from16 v92, v9

    move/from16 v93, v8

    move/from16 v94, v6

    move/from16 v95, v39

    invoke-direct/range {v77 .. v96}, Lcom/vega/operation/bean/PictureAdjustInfo;-><init>(Ljava/lang/String;FFFFFFFFFFFFFFFFFI)V

    invoke-virtual/range {v77 .. v77}, Lcom/vega/operation/bean/PictureAdjustInfo;->a()Z

    move-result v0

    if-eqz v0, :cond_91

    :goto_20
    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "enable"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v78

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->a(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_90

    iget-object v1, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->a(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    instance-of v1, v0, Lcom/vega/draft/data/template/material/MaterialBeat;

    if-nez v1, :cond_65

    const/4 v0, 0x0

    :cond_65
    check-cast v0, Lcom/vega/draft/data/template/material/MaterialBeat;

    if-eqz v0, :cond_90

    new-instance v79, Lcom/vega/operation/bean/BeatInfo;

    iget-boolean v12, v0, Lcom/vega/draft/data/template/material/MaterialBeat;->f:Z

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialBeat;->j:Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    iget-object v11, v1, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;->a:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;->b:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;->c:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;->d:Ljava/lang/String;

    iget v7, v0, Lcom/vega/draft/data/template/material/MaterialBeat;->h:I

    iget v6, v0, Lcom/vega/draft/data/template/material/MaterialBeat;->g:I

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialBeat;->i:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v87

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialBeat;->k:Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;->a:[J

    if-eqz v1, :cond_66

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([J)Ljava/util/List;

    move-result-object v88

    if-nez v88, :cond_67

    :cond_66
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v88

    :cond_67
    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialBeat;->k:Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;->b:[J

    if-eqz v1, :cond_68

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([J)Ljava/util/List;

    move-result-object v89

    if-nez v89, :cond_69

    :cond_68
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v89

    :cond_69
    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialBeat;->k:Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    iget-object v1, v1, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;->c:[J

    if-eqz v1, :cond_6a

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([J)Ljava/util/List;

    move-result-object v90

    if-nez v90, :cond_6b

    :cond_6a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v90

    :cond_6b
    iget-boolean v1, v0, Lcom/vega/draft/data/template/material/MaterialBeat;->f:Z

    if-eqz v1, :cond_8f

    invoke-virtual {v0}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "mergeBeat"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/extension/base/ParcelableLongList;

    if-nez v1, :cond_6c

    new-instance v1, Lcom/vega/draft/data/extension/base/ParcelableLongList;

    invoke-direct {v1}, Lcom/vega/draft/data/extension/base/ParcelableLongList;-><init>()V

    :cond_6c
    :goto_21
    iget-object v5, v0, Lcom/vega/draft/data/template/material/MaterialBeat;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialBeat;->j:Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;->e:[F

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v93

    :goto_22
    move/from16 v80, v12

    move-object/from16 v81, v11

    move-object/from16 v82, v10

    move-object/from16 v83, v9

    move-object/from16 v84, v8

    move/from16 v85, v7

    move/from16 v86, v6

    move-object/from16 v91, v1

    move-object/from16 v92, v5

    invoke-direct/range {v79 .. v93}, Lcom/vega/operation/bean/BeatInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;F)V

    :goto_23
    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v0, 0x0

    :cond_6d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v5, v1}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v1

    instance-of v5, v1, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-nez v5, :cond_6e

    const/4 v1, 0x0

    :cond_6e
    check-cast v1, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v1, :cond_8d

    iget-object v5, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    :goto_24
    const-string v6, "video_animation"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6d

    move-object v0, v1

    :cond_6f
    if-eqz v0, :cond_8c

    new-instance v81, Lcom/vega/operation/bean/VideoAnimInfo;

    iget-object v10, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->h:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    float-to-long v5, v1

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->k:Ljava/lang/String;

    if-nez v0, :cond_70

    move-object v0, v3

    :cond_70
    move-object/from16 v82, v10

    move-object/from16 v83, v9

    move-object/from16 v84, v8

    move-object/from16 v85, v7

    move-wide/from16 v86, v5

    move-object/from16 v88, v8

    move-object/from16 v89, v0

    invoke-direct/range {v81 .. v89}, Lcom/vega/operation/bean/VideoAnimInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :goto_25
    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v0, v43

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v82

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v83

    iget v12, v2, Lcom/vega/draft/data/template/track/Segment;->p:I

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :cond_71
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v5, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    instance-of v5, v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-nez v5, :cond_72

    const/4 v0, 0x0

    :cond_72
    check-cast v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    if-eqz v0, :cond_8b

    iget-object v5, v0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    :goto_26
    const-string v6, "mix_mode"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_71

    move-object v1, v0

    :cond_73
    if-eqz v1, :cond_8a

    new-instance v9, Lcom/vega/operation/bean/MixModeInfo;

    iget-object v7, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->h:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    iget-object v5, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    invoke-direct {v9, v7, v6, v5, v0}, Lcom/vega/operation/bean/MixModeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_27
    if-eqz v17, :cond_74

    move-object/from16 v0, v17

    iget-object v8, v0, Lcom/vega/operation/bean/VideoInfo;->j:Ljava/lang/String;

    if-nez v8, :cond_75

    :cond_74
    const-string v8, "free"

    :cond_75
    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "cropScale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v87

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "cropRotateAngle"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v88

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "cropTranslateX"

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v89

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "cropTranslateY"

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v90

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v0, 0x0

    :cond_76
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v5, v1}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v1

    instance-of v5, v1, Lcom/vega/draft/data/template/material/MaterialVideoMask;

    if-nez v5, :cond_77

    const/4 v1, 0x0

    :cond_77
    check-cast v1, Lcom/vega/draft/data/template/material/MaterialVideoMask;

    if-eqz v1, :cond_89

    iget-object v5, v1, Lcom/vega/draft/data/template/material/MaterialVideoMask;->e:Ljava/lang/String;

    :goto_28
    const-string v6, "mask"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_76

    move-object v0, v1

    :cond_78
    if-eqz v0, :cond_88

    iget-object v11, v0, Lcom/vega/draft/data/template/material/MaterialVideoMask;->g:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/draft/data/template/material/MaterialVideoMask;->h:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/draft/data/template/material/MaterialVideoMask;->f:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/draft/data/template/material/MaterialVideoMask;->i:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialVideoMask;->j:Lcom/vega/draft/data/template/MaskParam;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/MaskParam;->getWidth()F

    move-result v96

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialVideoMask;->j:Lcom/vega/draft/data/template/MaskParam;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/MaskParam;->getHeight()F

    move-result v97

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialVideoMask;->j:Lcom/vega/draft/data/template/MaskParam;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/MaskParam;->getCenterX()F

    move-result v98

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialVideoMask;->j:Lcom/vega/draft/data/template/MaskParam;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/MaskParam;->getCenterY()F

    move-result v99

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialVideoMask;->j:Lcom/vega/draft/data/template/MaskParam;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/MaskParam;->getFeather()F

    move-result v101

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialVideoMask;->j:Lcom/vega/draft/data/template/MaskParam;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/MaskParam;->getRotation()F

    move-result v1

    float-to-int v5, v1

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialVideoMask;->j:Lcom/vega/draft/data/template/MaskParam;

    invoke-virtual {v1}, Lcom/vega/draft/data/template/MaskParam;->getRoundCorner()F

    move-result v102

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialVideoMask;->j:Lcom/vega/draft/data/template/MaskParam;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/MaskParam;->getInvert()Z

    move-result v103

    new-instance v91, Lcom/vega/operation/bean/MaskInfo;

    move-object/from16 v92, v11

    move-object/from16 v93, v10

    move-object/from16 v94, v7

    move-object/from16 v95, v6

    move/from16 v100, v5

    invoke-direct/range {v91 .. v103}, Lcom/vega/operation/bean/MaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFIFFZ)V

    :goto_29
    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "chromaMaterialId"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_87

    iget-object v5, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    instance-of v1, v0, Lcom/vega/draft/data/template/material/MaterialChroma;

    if-nez v1, :cond_79

    const/4 v0, 0x0

    :cond_79
    check-cast v0, Lcom/vega/draft/data/template/material/MaterialChroma;

    if-eqz v0, :cond_87

    new-instance v92, Lcom/vega/operation/bean/ChromaInfo;

    iget-object v7, v0, Lcom/vega/draft/data/template/material/MaterialChroma;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/draft/data/template/material/MaterialChroma;->i:Ljava/lang/String;

    iget v5, v0, Lcom/vega/draft/data/template/material/MaterialChroma;->f:I

    iget v1, v0, Lcom/vega/draft/data/template/material/MaterialChroma;->g:F

    iget v0, v0, Lcom/vega/draft/data/template/material/MaterialChroma;->h:F

    move-object/from16 v93, v7

    move-object/from16 v94, v6

    move/from16 v95, v5

    move/from16 v96, v1

    move/from16 v97, v0

    invoke-direct/range {v92 .. v97}, Lcom/vega/operation/bean/ChromaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IFF)V

    :goto_2a
    iget-object v1, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    invoke-static {v2}, Lcom/vega/draft/data/extension/SegmentExKt;->c(Lcom/vega/draft/data/template/track/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    instance-of v1, v0, Lcom/vega/draft/data/template/material/MaterialCanvas;

    if-nez v1, :cond_7a

    const/4 v0, 0x0

    :cond_7a
    check-cast v0, Lcom/vega/draft/data/template/material/MaterialCanvas;

    if-nez v0, :cond_7c

    const/4 v1, 0x0

    :goto_2b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->q:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7b
    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_7b

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_7c
    new-instance v1, Lcom/vega/operation/bean/VideoBackgroundInfo;

    iget-object v5, v0, Lcom/vega/draft/data/template/material/MaterialCanvas;->d:Ljava/lang/String;

    invoke-direct {v1, v5}, Lcom/vega/operation/bean/VideoBackgroundInfo;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/draft/data/template/material/MaterialCanvas;->e:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, Lcom/vega/operation/bean/VideoBackgroundInfo;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/draft/data/template/material/MaterialCanvas;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v7, -0x6fa5f512

    if-eq v5, v7, :cond_85

    const v7, 0x7af6a5bc

    if-eq v5, v7, :cond_84

    const v7, 0x7b4a1fb4

    if-eq v5, v7, :cond_83

    :cond_7d
    :goto_2d
    const-string v5, "-16777216"

    :cond_7e
    :goto_2e
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, Lcom/vega/operation/bean/VideoBackgroundInfo;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/draft/data/template/material/MaterialCanvas;->f:Ljava/lang/Float;

    if-eqz v5, :cond_82

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_2f
    iput v5, v1, Lcom/vega/operation/bean/VideoBackgroundInfo;->d:F

    iget-object v5, v0, Lcom/vega/draft/data/template/material/MaterialCanvas;->h:Ljava/lang/String;

    if-nez v5, :cond_7f

    move-object v5, v3

    :cond_7f
    iput-object v5, v1, Lcom/vega/operation/bean/VideoBackgroundInfo;->g:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/draft/data/template/material/MaterialCanvas;->i:Ljava/lang/String;

    if-nez v5, :cond_80

    move-object v5, v3

    :cond_80
    iput-object v5, v1, Lcom/vega/operation/bean/VideoBackgroundInfo;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialCanvas;->j:Ljava/lang/String;

    if-nez v0, :cond_81

    move-object v0, v3

    :cond_81
    iput-object v0, v1, Lcom/vega/operation/bean/VideoBackgroundInfo;->f:Ljava/lang/String;

    goto :goto_2b

    :cond_82
    const/4 v5, 0x0

    goto :goto_2f

    :cond_83
    const-string v5, "canvas_image"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7d

    iget-object v5, v0, Lcom/vega/draft/data/template/material/MaterialCanvas;->g:Ljava/lang/String;

    if-nez v5, :cond_7e

    move-object v5, v3

    goto :goto_2e

    :cond_84
    const-string v5, "canvas_color"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_86

    goto :goto_2d

    :cond_85
    const-string v5, "canvas_blur"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_86

    goto :goto_2d

    :cond_86
    iget v5, v0, Lcom/vega/draft/data/template/material/MaterialCanvas;->l:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2e

    :cond_87
    const/16 v92, 0x0

    goto/16 :goto_2a

    :cond_88
    const/16 v91, 0x0

    goto/16 :goto_29

    :cond_89
    const/4 v5, 0x0

    goto/16 :goto_28

    :cond_8a
    const/4 v9, 0x0

    goto/16 :goto_27

    :cond_8b
    const/4 v5, 0x0

    goto/16 :goto_26

    :cond_8c
    const/16 v81, 0x0

    goto/16 :goto_25

    :cond_8d
    const/4 v5, 0x0

    goto/16 :goto_24

    :cond_8e
    const v93, 0x3f19999a    # 0.6f

    goto/16 :goto_22

    :cond_8f
    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialBeat;->i:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_21

    :cond_90
    const/16 v79, 0x0

    goto/16 :goto_23

    :cond_91
    const/16 v77, 0x0

    goto/16 :goto_20

    :cond_92
    move-object v0, v3

    goto/16 :goto_1f

    :cond_93
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_94
    :goto_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 v0, v30

    iget-object v0, v0, Lcom/vega/operation/KeyFrameUtil;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0, v5}, Lcom/vega/operation/KeyFrameService;->d(Ljava/lang/String;)Lcom/vega/draft/data/template/keyframes/KeyFrame;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_95
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/keyframes/KeyFrame;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/keyframes/KeyFrame;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/vega/draft/data/template/keyframes/KeyFrame;->d(Ljava/lang/String;)Lcom/vega/draft/data/template/keyframes/KeyFrame;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_96
    invoke-virtual {v4, v2}, Lcom/vega/operation/MaterialUtil;->a(Lcom/vega/draft/data/template/track/Segment;)Lcom/vega/operation/bean/TextTemplateInfo;

    move-result-object v95

    iget-object v3, v4, Lcom/vega/operation/MaterialUtil;->a:Lcom/vega/operation/DraftService;

    iget-object v0, v2, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v0

    instance-of v3, v0, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-nez v3, :cond_97

    const/4 v0, 0x0

    :cond_97
    check-cast v0, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-eqz v0, :cond_98

    iget-short v3, v0, Lcom/vega/draft/data/template/material/MaterialVideo;->A:S

    const/4 v0, 0x3

    if-ne v3, v0, :cond_98

    const/16 v96, 0x1

    :goto_32
    const/16 v97, 0x0

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "extra_type_option"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v98

    const/high16 v100, 0x800000

    new-instance v0, Lcom/vega/operation/bean/SegmentInfo;

    move-object/from16 v40, v0

    move-object/from16 v41, v49

    move-object/from16 v42, v47

    move-object/from16 v43, v46

    move-object/from16 v46, v29

    move-object/from16 v47, v28

    move-object/from16 v49, v27

    move/from16 v50, v50

    move/from16 v51, v51

    move/from16 v52, v52

    move/from16 v53, v53

    move-object/from16 v55, v26

    move/from16 v58, v58

    move-object/from16 v59, v25

    move-object/from16 v60, v24

    move-object/from16 v61, v23

    move-object/from16 v62, v22

    move/from16 v65, v65

    move-object/from16 v66, v21

    move/from16 v67, v67

    move-object/from16 v71, v19

    move-object/from16 v74, v18

    move-object/from16 v75, v16

    move-object/from16 v80, v17

    move/from16 v84, v12

    move-object/from16 v85, v9

    move-object/from16 v86, v8

    move-object/from16 v93, v1

    move-object/from16 v94, v7

    move/from16 v99, v3

    invoke-direct/range {v40 .. v100}, Lcom/vega/operation/bean/SegmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/operation/bean/ClipInfo;Lcom/vega/operation/bean/SpeedInfo;ZZZZLjava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/TransitionInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLjava/util/List;FLcom/vega/operation/bean/AudioInfo;Lcom/vega/operation/bean/FilterInfo;Lcom/vega/operation/bean/StickerInfo;Lcom/vega/operation/bean/ImageInfo;Lcom/vega/operation/bean/TextInfo;Lcom/vega/operation/bean/AnimInfo;Lcom/vega/operation/bean/BeautyInfo;Lcom/vega/operation/bean/ReshapeInfo;Ljava/util/List;Lcom/vega/operation/bean/PictureAdjustInfo;ZLcom/vega/operation/bean/BeatInfo;Lcom/vega/operation/bean/VideoInfo;Lcom/vega/operation/bean/VideoAnimInfo;Ljava/lang/String;Ljava/util/List;ILcom/vega/operation/bean/MixModeInfo;Ljava/lang/String;FFFFLcom/vega/operation/bean/MaskInfo;Lcom/vega/operation/bean/ChromaInfo;Lcom/vega/operation/bean/VideoBackgroundInfo;Ljava/util/List;Lcom/vega/operation/bean/TextTemplateInfo;ZLcom/vega/draft/data/template/material/MaterialVideo$Crop;III)V

    move-object/from16 v1, v31

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_98
    const/16 v96, 0x0

    goto :goto_32

    :cond_99
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9a
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_9b
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_9c
    move-object/from16 v1, v20

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9d
    return-object v20

    :sswitch_data_0
    .sparse-switch
        -0x703c1951 -> :sswitch_10
        -0x5c9b6089 -> :sswitch_f
        -0x52a33abf -> :sswitch_e
        -0x47924ed9 -> :sswitch_d
        -0x35db86e0 -> :sswitch_c
        -0x2a998569 -> :sswitch_b
        -0x289a734c -> :sswitch_a
        -0x2266222b -> :sswitch_9
        -0x21caecfe -> :sswitch_8
        -0xdbd042e -> :sswitch_7
        0x2fd67c -> :sswitch_6
        0x366972 -> :sswitch_5
        0x132cc574 -> :sswitch_4
        0x26a22c51 -> :sswitch_3
        0x39a2246a -> :sswitch_2
        0x46dc6e86 -> :sswitch_1
        0x7a710a13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Lcom/vega/operation/bean/ProjectInfo;
    .locals 100

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/vega/operation/ProjectInfoHelper;->a:Lcom/vega/operation/DraftService;

    invoke-interface {v0}, Lcom/vega/operation/ProjectService;->q()Lcom/vega/draft/data/template/Project;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    move-object/from16 v99, v1

    iget-wide v1, v0, Lcom/vega/draft/data/template/Project;->f:J

    move-wide/from16 v96, v1

    iget-object v1, v0, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iget-boolean v1, v1, Lcom/vega/draft/data/template/Config;->b:Z

    move/from16 v95, v1

    iget-object v1, v0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-virtual {v13, v1}, Lcom/vega/operation/ProjectInfoHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v82

    iget-object v1, v0, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iget v1, v1, Lcom/vega/draft/data/template/Config;->c:I

    move/from16 v94, v1

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v1, v0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v84

    invoke-static {v0}, Lcom/vega/draft/data/extension/ProjectExKt;->a(Lcom/vega/draft/data/template/Project;)Ljava/lang/String;

    move-result-object v85

    iget-object v2, v0, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iget-boolean v1, v2, Lcom/vega/draft/data/template/Config;->j:Z

    move/from16 v93, v1

    iget-boolean v1, v2, Lcom/vega/draft/data/template/Config;->l:Z

    move/from16 v92, v1

    iget v1, v2, Lcom/vega/draft/data/template/Config;->k:I

    move/from16 v89, v1

    iget v1, v2, Lcom/vega/draft/data/template/Config;->m:I

    move/from16 v90, v1

    iget-object v1, v0, Lcom/vega/draft/data/template/Project;->y:Lcom/vega/draft/proto/CopyResPathMapInfo;

    invoke-static {v1}, Lcom/vega/draft/proto/CopyResPathMapInfo;->a(Lcom/vega/draft/proto/CopyResPathMapInfo;)Lcom/vega/draft/proto/CopyResPathMapInfo;

    move-result-object v91

    iget-object v4, v0, Lcom/vega/draft/data/template/Project;->r:Lcom/vega/draft/data/template/cover/Cover;

    const/16 v20, 0x0

    if-eqz v4, :cond_7

    sget-object v1, Lcom/vega/operation/bean/CoverInfo;->d:Lcom/vega/operation/bean/CoverInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v19, Lcom/vega/operation/bean/CoverInfo;

    iget-object v1, v4, Lcom/vega/draft/data/template/cover/Cover;->a:Lcom/vega/draft/data/template/cover/Cover$Type;

    move-object/from16 v88, v1

    iget-object v5, v4, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    if-nez v5, :cond_0

    move-object/from16 v18, v20

    :goto_0
    iget-object v5, v4, Lcom/vega/draft/data/template/cover/Cover;->f:Lcom/vega/draft/data/template/cover/CoverTemplate;

    move-object/from16 v4, v19

    move-object/from16 v2, v88

    move-object/from16 v1, v18

    invoke-direct {v4, v2, v1, v5}, Lcom/vega/operation/bean/CoverInfo;-><init>(Lcom/vega/draft/data/template/cover/Cover$Type;Lcom/vega/operation/bean/ProjectInfo;Lcom/vega/draft/data/template/cover/CoverTemplate;)V

    :goto_1
    iget-object v1, v0, Lcom/vega/draft/data/template/Project;->s:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/RelationShip;

    new-instance v4, Lcom/vega/operation/bean/RelationShipInfo;

    iget-object v2, v1, Lcom/vega/draft/data/template/RelationShip;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/draft/data/template/RelationShip;->b:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Lcom/vega/operation/bean/RelationShipInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    new-instance v18, Lcom/vega/operation/bean/ProjectInfo;

    iget-object v1, v5, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    move-object/from16 v83, v1

    iget-wide v1, v5, Lcom/vega/draft/data/template/Project;->f:J

    move-wide/from16 v86, v1

    iget-object v2, v5, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/draft/data/template/track/Track;

    sget-object v1, Lcom/vega/operation/bean/CoverInfo;->d:Lcom/vega/operation/bean/CoverInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/operation/bean/TrackInfo;

    iget-object v7, v8, Lcom/vega/draft/data/template/track/Track;->b:Ljava/lang/String;

    iget-object v2, v8, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Lcom/vega/draft/data/extension/TrackExKt;->a(Lcom/vega/draft/data/template/track/Track;)J

    move-result-wide v23

    iget v1, v8, Lcom/vega/draft/data/template/track/Track;->e:I

    move-object/from16 v21, v6

    move/from16 v22, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v27}, Lcom/vega/operation/bean/TrackInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v8, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/track/Segment;

    sget-object v2, Lcom/vega/operation/bean/CoverInfo;->d:Lcom/vega/operation/bean/CoverInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/vega/draft/data/template/cover/Cover;->e:Lcom/vega/draft/data/template/Project;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/draft/data/template/material/Materials;->a()Ljava/util/Map;

    move-result-object v7

    iget-object v2, v1, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/material/Material;

    instance-of v7, v2, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-eqz v7, :cond_2

    iget-object v15, v1, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialVideo;

    iget-object v12, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->g:Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/operation/bean/TrackInfo;->a:Ljava/lang/String;

    iget-object v10, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->e:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/draft/data/template/track/Segment;->c:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-static {v7}, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a(Lcom/vega/draft/data/template/track/Segment$TimeRange;)Lcom/vega/draft/data/template/track/Segment$TimeRange;

    move-result-object v27

    iget-object v7, v1, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-static {v7}, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a(Lcom/vega/draft/data/template/track/Segment$TimeRange;)Lcom/vega/draft/data/template/track/Segment$TimeRange;

    move-result-object v28

    sget-object v8, Lcom/vega/operation/bean/ClipInfo;->a:Lcom/vega/operation/bean/ClipInfo$Companion;

    iget-object v7, v1, Lcom/vega/draft/data/template/track/Segment;->m:Lcom/vega/draft/data/template/track/Clip;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/operation/bean/ClipInfo$Companion;->a(Lcom/vega/draft/data/template/track/Clip;)Lcom/vega/operation/bean/ClipInfo;

    move-result-object v29

    iget-object v8, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->t:Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    iget v7, v1, Lcom/vega/draft/data/template/track/Segment;->p:I

    iget-object v2, v1, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    new-instance v1, Lcom/vega/operation/bean/SegmentInfo;

    const-string v25, "video"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const v80, -0x10100

    const v81, 0x17ff9ff

    move-object/from16 v24, v11

    move-object/from16 v26, v10

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v12

    move/from16 v39, v31

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v47, v30

    move/from16 v48, v46

    move-object/from16 v49, v30

    move-object/from16 v50, v30

    move-object/from16 v51, v30

    move-object/from16 v52, v30

    move-object/from16 v53, v30

    move-object/from16 v54, v30

    move-object/from16 v55, v30

    move-object/from16 v56, v30

    move-object/from16 v57, v30

    move-object/from16 v58, v30

    move/from16 v59, v31

    move-object/from16 v60, v30

    move-object/from16 v61, v30

    move-object/from16 v62, v30

    move-object/from16 v63, v30

    move-object/from16 v64, v2

    move/from16 v65, v7

    move-object/from16 v66, v30

    move-object/from16 v67, v30

    move/from16 v68, v46

    move/from16 v69, v46

    move/from16 v70, v46

    move/from16 v71, v46

    move-object/from16 v72, v30

    move-object/from16 v73, v30

    move-object/from16 v74, v30

    move-object/from16 v75, v30

    move-object/from16 v76, v30

    move/from16 v77, v31

    move-object/from16 v78, v8

    move/from16 v79, v31

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    invoke-direct/range {v21 .. v81}, Lcom/vega/operation/bean/SegmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/operation/bean/ClipInfo;Lcom/vega/operation/bean/SpeedInfo;ZZZZLjava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/TransitionInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLjava/util/List;FLcom/vega/operation/bean/AudioInfo;Lcom/vega/operation/bean/FilterInfo;Lcom/vega/operation/bean/StickerInfo;Lcom/vega/operation/bean/ImageInfo;Lcom/vega/operation/bean/TextInfo;Lcom/vega/operation/bean/AnimInfo;Lcom/vega/operation/bean/BeautyInfo;Lcom/vega/operation/bean/ReshapeInfo;Ljava/util/List;Lcom/vega/operation/bean/PictureAdjustInfo;ZLcom/vega/operation/bean/BeatInfo;Lcom/vega/operation/bean/VideoInfo;Lcom/vega/operation/bean/VideoAnimInfo;Ljava/lang/String;Ljava/util/List;ILcom/vega/operation/bean/MixModeInfo;Ljava/lang/String;FFFFLcom/vega/operation/bean/MaskInfo;Lcom/vega/operation/bean/ChromaInfo;Lcom/vega/operation/bean/VideoBackgroundInfo;Ljava/util/List;Lcom/vega/operation/bean/TextTemplateInfo;ZLcom/vega/draft/data/template/material/MaterialVideo$Crop;III)V

    :goto_5
    iget-object v2, v6, Lcom/vega/operation/bean/TrackInfo;->c:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_2
    instance-of v7, v2, Lcom/vega/draft/data/template/material/MaterialText;

    if-eqz v7, :cond_1

    iget-object v14, v1, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    iget-object v12, v1, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    iget-object v11, v6, Lcom/vega/operation/bean/TrackInfo;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/draft/data/template/material/Material;->f()Ljava/lang/String;

    move-result-object v26

    iget-object v7, v1, Lcom/vega/draft/data/template/track/Segment;->c:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-static {v7}, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a(Lcom/vega/draft/data/template/track/Segment$TimeRange;)Lcom/vega/draft/data/template/track/Segment$TimeRange;

    move-result-object v27

    iget-object v7, v1, Lcom/vega/draft/data/template/track/Segment;->c:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-static {v7}, Lcom/vega/draft/data/template/track/Segment$TimeRange;->a(Lcom/vega/draft/data/template/track/Segment$TimeRange;)Lcom/vega/draft/data/template/track/Segment$TimeRange;

    move-result-object v28

    sget-object v8, Lcom/vega/operation/bean/ClipInfo;->a:Lcom/vega/operation/bean/ClipInfo$Companion;

    iget-object v7, v1, Lcom/vega/draft/data/template/track/Segment;->m:Lcom/vega/draft/data/template/track/Clip;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/operation/bean/ClipInfo$Companion;->a(Lcom/vega/draft/data/template/track/Clip;)Lcom/vega/operation/bean/ClipInfo;

    move-result-object v29

    iget v10, v1, Lcom/vega/draft/data/template/track/Segment;->p:I

    check-cast v2, Lcom/vega/draft/data/template/material/MaterialText;

    const-string v7, "text_effect"

    invoke-static {v4, v7, v1}, Lcom/vega/draft/data/extension/CoverExKt;->a(Lcom/vega/draft/data/template/cover/Cover;Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment;)Lcom/vega/draft/data/template/material/MaterialEffect;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v7, Lcom/vega/operation/bean/TextEffectInfo;->n:Lcom/vega/operation/bean/TextEffectInfo$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/operation/bean/TextEffectInfo$Companion;->a(Lcom/vega/draft/data/template/material/MaterialEffect;)Lcom/vega/operation/bean/TextEffectInfo;

    move-result-object v8

    :goto_6
    const-string v7, "text_shape"

    invoke-static {v4, v7, v1}, Lcom/vega/draft/data/extension/CoverExKt;->a(Lcom/vega/draft/data/template/cover/Cover;Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment;)Lcom/vega/draft/data/template/material/MaterialEffect;

    move-result-object v15

    if-eqz v15, :cond_3

    sget-object v7, Lcom/vega/operation/bean/TextEffectInfo;->n:Lcom/vega/operation/bean/TextEffectInfo$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/operation/bean/TextEffectInfo$Companion;->a(Lcom/vega/draft/data/template/material/MaterialEffect;)Lcom/vega/operation/bean/TextEffectInfo;

    move-result-object v7

    :goto_7
    sget-object v15, Lcom/vega/operation/bean/TextInfo;->j0:Lcom/vega/operation/bean/TextInfo$Companion;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8, v7}, Lcom/vega/operation/bean/TextInfo$Companion;->a(Lcom/vega/draft/data/template/material/MaterialText;Lcom/vega/operation/bean/TextEffectInfo;Lcom/vega/operation/bean/TextEffectInfo;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v53

    iget-object v2, v1, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    new-instance v1, Lcom/vega/operation/bean/SegmentInfo;

    const-string v25, "text"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const v80, -0x40000100    # -1.9999695f

    const v81, 0x1fff9ff

    move-object/from16 v24, v11

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move/from16 v39, v31

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v47, v30

    move/from16 v48, v46

    move-object/from16 v49, v30

    move-object/from16 v50, v30

    move-object/from16 v51, v30

    move-object/from16 v52, v30

    move-object/from16 v54, v30

    move-object/from16 v55, v30

    move-object/from16 v56, v30

    move-object/from16 v57, v30

    move-object/from16 v58, v30

    move/from16 v59, v31

    move-object/from16 v60, v30

    move-object/from16 v61, v30

    move-object/from16 v62, v30

    move-object/from16 v63, v30

    move-object/from16 v64, v2

    move/from16 v65, v10

    move-object/from16 v66, v30

    move-object/from16 v67, v30

    move/from16 v68, v46

    move/from16 v69, v46

    move/from16 v70, v46

    move/from16 v71, v46

    move-object/from16 v72, v30

    move-object/from16 v73, v30

    move-object/from16 v74, v30

    move-object/from16 v75, v30

    move-object/from16 v76, v30

    move/from16 v77, v31

    move-object/from16 v78, v30

    move/from16 v79, v31

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    invoke-direct/range {v21 .. v81}, Lcom/vega/operation/bean/SegmentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/operation/bean/ClipInfo;Lcom/vega/operation/bean/SpeedInfo;ZZZZLjava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/TransitionInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLjava/util/List;FLcom/vega/operation/bean/AudioInfo;Lcom/vega/operation/bean/FilterInfo;Lcom/vega/operation/bean/StickerInfo;Lcom/vega/operation/bean/ImageInfo;Lcom/vega/operation/bean/TextInfo;Lcom/vega/operation/bean/AnimInfo;Lcom/vega/operation/bean/BeautyInfo;Lcom/vega/operation/bean/ReshapeInfo;Ljava/util/List;Lcom/vega/operation/bean/PictureAdjustInfo;ZLcom/vega/operation/bean/BeatInfo;Lcom/vega/operation/bean/VideoInfo;Lcom/vega/operation/bean/VideoAnimInfo;Ljava/lang/String;Ljava/util/List;ILcom/vega/operation/bean/MixModeInfo;Ljava/lang/String;FFFFLcom/vega/operation/bean/MaskInfo;Lcom/vega/operation/bean/ChromaInfo;Lcom/vega/operation/bean/VideoBackgroundInfo;Ljava/util/List;Lcom/vega/operation/bean/TextTemplateInfo;ZLcom/vega/draft/data/template/material/MaterialVideo$Crop;III)V

    goto/16 :goto_5

    :cond_3
    move-object/from16 v7, v20

    goto/16 :goto_7

    :cond_4
    move-object/from16 v8, v20

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_6
    const/16 v25, 0x0

    const/16 v28, 0x0

    iget-object v1, v5, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iget v2, v1, Lcom/vega/draft/data/template/Config;->k:I

    iget v1, v1, Lcom/vega/draft/data/template/Config;->m:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v37

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v38

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v39

    const v42, 0x309ff0

    move-object/from16 v21, v18

    move-object/from16 v22, v83

    move-wide/from16 v23, v86

    move-object/from16 v26, v9

    move/from16 v27, v25

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v2

    move/from16 v34, v1

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v28

    invoke-direct/range {v21 .. v42}, Lcom/vega/operation/bean/ProjectInfo;-><init>(Ljava/lang/String;JZLjava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/CanvasInfo;ZZIILcom/vega/draft/proto/CopyResPathMapInfo;Lcom/vega/operation/bean/CoverInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/data/template/TextToVideoDraftInfo;Lcom/vega/draft/data/template/extraInfo/ExtraInfo;I)V

    goto/16 :goto_0

    :cond_7
    move-object/from16 v19, v20

    goto/16 :goto_1

    :cond_8
    iget-object v1, v0, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iget-object v2, v1, Lcom/vega/draft/data/template/Config;->h:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/RecognizeTask;

    new-instance v1, Lcom/vega/operation/bean/RecognizeTaskInfo;

    invoke-direct {v1, v2}, Lcom/vega/operation/bean/RecognizeTaskInfo;-><init>(Lcom/vega/draft/data/template/RecognizeTask;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    iget-object v1, v0, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iget-object v2, v1, Lcom/vega/draft/data/template/Config;->i:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/draft/data/template/RecognizeTask;

    new-instance v1, Lcom/vega/operation/bean/RecognizeTaskInfo;

    invoke-direct {v1, v2}, Lcom/vega/operation/bean/RecognizeTaskInfo;-><init>(Lcom/vega/draft/data/template/RecognizeTask;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    new-instance v7, Lcom/vega/draft/data/template/TextToVideoDraftInfo;

    iget-object v1, v0, Lcom/vega/draft/data/template/Project;->A:Lcom/vega/draft/data/template/TextToVideoDraftInfo;

    iget-object v1, v1, Lcom/vega/draft/data/template/TextToVideoDraftInfo;->a:Lcom/vega/draft/data/template/TextToVideoInfo;

    iget-object v2, v1, Lcom/vega/draft/data/template/TextToVideoInfo;->c:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    iget-object v6, v1, Lcom/vega/draft/data/template/TextToVideoInfo;->a:Ljava/lang/String;

    iget v12, v1, Lcom/vega/draft/data/template/TextToVideoInfo;->b:I

    iget-object v5, v1, Lcom/vega/draft/data/template/TextToVideoInfo;->d:Ljava/util/List;

    iget-object v4, v1, Lcom/vega/draft/data/template/TextToVideoInfo;->e:Ljava/util/List;

    iget-object v2, v1, Lcom/vega/draft/data/template/TextToVideoInfo;->f:Lcom/vega/draft/data/template/RecommendInfo;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/draft/data/template/TextToVideoInfo;

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move/from16 v23, v12

    invoke-direct/range {v21 .. v27}, Lcom/vega/draft/data/template/TextToVideoInfo;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/data/template/RecommendInfo;)V

    invoke-direct {v7, v1}, Lcom/vega/draft/data/template/TextToVideoDraftInfo;-><init>(Lcom/vega/draft/data/template/TextToVideoInfo;)V

    iget-object v6, v0, Lcom/vega/draft/data/template/Project;->t:Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    new-instance v5, Lcom/vega/operation/bean/CanvasInfo;

    iget-object v1, v0, Lcom/vega/draft/data/template/Project;->k:Lcom/vega/draft/data/template/CanvasConfig;

    iget v11, v1, Lcom/vega/draft/data/template/CanvasConfig;->c:I

    iget v4, v1, Lcom/vega/draft/data/template/CanvasConfig;->d:I

    iget-object v2, v1, Lcom/vega/draft/data/template/CanvasConfig;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_b
    sget-object v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    :goto_c
    invoke-direct {v5, v11, v4, v1}, Lcom/vega/operation/bean/CanvasInfo;-><init>(IILcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    new-instance v1, Lcom/vega/operation/bean/ProjectInfo;

    invoke-static/range {v84 .. v84}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v98, 0x610

    move-object v1, v1

    move-object/from16 v77, v1

    move-object/from16 v78, v99

    move-wide/from16 v79, v96

    move/from16 v81, v95

    move/from16 v83, v94

    move-object/from16 v86, v5

    move/from16 v87, v93

    move/from16 v88, v92

    move/from16 v89, v89

    move/from16 v90, v90

    move-object/from16 v92, v19

    move-object/from16 v93, v10

    move-object/from16 v94, v9

    move-object/from16 v95, v8

    move-object/from16 v96, v7

    move-object/from16 v97, v6

    invoke-direct/range {v77 .. v98}, Lcom/vega/operation/bean/ProjectInfo;-><init>(Ljava/lang/String;JZLjava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/vega/operation/bean/CanvasInfo;ZZIILcom/vega/draft/proto/CopyResPathMapInfo;Lcom/vega/operation/bean/CoverInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/draft/data/template/TextToVideoDraftInfo;Lcom/vega/draft/data/template/extraInfo/ExtraInfo;I)V

    iget-object v2, v0, Lcom/vega/draft/data/template/Project;->z:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/operation/bean/ProjectInfo;->A:Lcom/vega/draft/data/template/PurchaseInfo;

    iget-object v0, v0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "video"

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :sswitch_0
    const-string v1, "1.125:2.436"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_b

    :cond_d
    sget-object v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->l:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    goto :goto_c

    :sswitch_1
    const-string v1, "2.35:1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_b

    :cond_e
    sget-object v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->j:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    goto :goto_c

    :sswitch_2
    const-string v1, "128:27"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_b

    :cond_f
    sget-object v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->o:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    goto :goto_c

    :sswitch_3
    const-string v1, "1.85:1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_b

    :cond_10
    sget-object v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->k:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    goto/16 :goto_c

    :sswitch_4
    const-string v1, "original"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_b

    :cond_11
    sget-object v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    goto/16 :goto_c

    :sswitch_5
    const-string v1, "9:16"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_b

    :cond_12
    sget-object v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    goto/16 :goto_c

    :sswitch_6
    const-string v1, "16:9"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_b

    :cond_13
    sget-object v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    goto/16 :goto_c

    :sswitch_7
    const-string v1, "4:3"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_b

    :cond_14
    sget-object v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->f:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    goto/16 :goto_c

    :sswitch_8
    const-string v1, "3:4"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_b

    :cond_15
    sget-object v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->g:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    goto/16 :goto_c

    :sswitch_9
    const-string v1, "2:1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_b

    :cond_16
    sget-object v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->i:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    goto/16 :goto_c

    :sswitch_a
    const-string v1, "1:2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_b

    :cond_17
    sget-object v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->p:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    goto/16 :goto_c

    :sswitch_b
    const-string v1, "1:1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_b

    :cond_18
    sget-object v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->h:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    goto/16 :goto_c

    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v6, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    iget-object v2, v13, Lcom/vega/operation/ProjectInfoHelper;->a:Lcom/vega/operation/DraftService;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/vega/operation/MaterialService;->c(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-nez v0, :cond_1c

    move-object/from16 v2, v20

    :cond_1c
    check-cast v2, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-eqz v2, :cond_1b

    iget-object v0, v2, Lcom/vega/draft/data/template/material/MaterialVideo;->o:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialVideo;

    new-instance v5, Lcom/vega/operation/bean/MaterialUsedInfo;

    iget-object v4, v0, Lcom/vega/draft/data/template/material/MaterialVideo;->r:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/draft/data/template/material/MaterialVideo;->q:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/draft/data/template/material/MaterialVideo;->p:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/draft/data/template/material/MaterialVideo;->o:Ljava/lang/String;

    invoke-direct {v5, v4, v3, v2, v0}, Lcom/vega/operation/bean/MaterialUsedInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v2, v6, Lcom/vega/draft/data/template/track/Track;->e:I

    const/4 v0, 0x2

    if-ne v0, v2, :cond_1e

    iget-object v0, v1, Lcom/vega/operation/bean/ProjectInfo;->k:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    iget-object v0, v1, Lcom/vega/operation/bean/ProjectInfo;->j:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    return-object v1

    :sswitch_data_0
    .sparse-switch
        0xbf28 -> :sswitch_b
        0xbf29 -> :sswitch_a
        0xc2e9 -> :sswitch_9
        0xc6ad -> :sswitch_8
        0xca6d -> :sswitch_7
        0x171824 -> :sswitch_6
        0x1ac906 -> :sswitch_5
        0x523289d1 -> :sswitch_4
        0x563ff291 -> :sswitch_3
        0x56786268 -> :sswitch_2
        0x57f28555 -> :sswitch_1
        0x69862f98 -> :sswitch_0
    .end sparse-switch
.end method
