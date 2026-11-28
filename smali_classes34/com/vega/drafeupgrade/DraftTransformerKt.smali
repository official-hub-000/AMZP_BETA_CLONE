.class public final Lcom/vega/drafeupgrade/DraftTransformerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/drafeupgrade/olddraft/IMaterial;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/drafeupgrade/olddraft/IMaterial;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/draft/data/template/material/MaterialAnimation;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    instance-of v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Lcom/vega/drafeupgrade/olddraft/MaterialImage;

    invoke-virtual {p0}, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->a()Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->b()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->d()I

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->b()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->b()I

    move-result v7

    invoke-virtual {v1}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "loop"

    :goto_1
    invoke-virtual {v1}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->a()I

    move-result v0

    int-to-long v4, v0

    new-instance v3, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;

    const/16 p0, 0x38

    invoke-direct/range {v3 .. v8}, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;-><init>(JLjava/lang/String;II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->d()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->d()I

    move-result v7

    invoke-virtual {v1}, Lcom/vega/drafeupgrade/olddraft/AnimInfo;->c()I

    move-result v0

    int-to-long v4, v0

    new-instance v3, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;

    const-string v6, "out"

    const/16 p0, 0x38

    invoke-direct/range {v3 .. v8}, Lcom/vega/draft/data/template/material/MaterialAnimation$OldAnim;-><init>(JLjava/lang/String;II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lcom/vega/drafeupgrade/IdGenerator;->a:Lcom/vega/drafeupgrade/IdGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/drafeupgrade/IdGenerator;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/vega/draft/data/template/material/MaterialAnimation;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v0}, Lcom/vega/draft/data/template/material/MaterialAnimation;-><init>(Ljava/lang/String;I)V

    iput-object v2, v1, Lcom/vega/draft/data/template/material/MaterialAnimation;->g:Ljava/util/List;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_3
    const-string v6, "in"

    goto :goto_1

    :cond_4
    instance-of v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/vega/drafeupgrade/olddraft/MaterialText;

    invoke-virtual {p0}, Lcom/vega/drafeupgrade/olddraft/MaterialText;->a()Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    move-result-object v1

    goto :goto_0

    :cond_5
    instance-of v0, p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;

    if-eqz v0, :cond_7

    check-cast p0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;

    invoke-virtual {p0}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->a()Lcom/vega/drafeupgrade/olddraft/AnimInfo;

    move-result-object v1

    goto :goto_0

    :cond_6
    return-object v2

    :cond_7
    return-object v2
.end method

.method public static final b(Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;I)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;",
            "Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;",
            "I)",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/draft/data/template/track/Segment;",
            ">;"
        }
    .end annotation

    new-instance v24, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->l()Ljava/lang/String;

    move-result-object v10

    new-instance v6, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->y()Lcom/vega/drafeupgrade/olddraft/data/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->c()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->y()Lcom/vega/drafeupgrade/olddraft/data/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->a()J

    move-result-wide v0

    invoke-direct {v6, v4, v5, v0, v1}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(JJ)V

    new-instance v2, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->A()Lcom/vega/drafeupgrade/olddraft/data/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->c()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->A()Lcom/vega/drafeupgrade/olddraft/data/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->a()J

    move-result-wide v0

    invoke-direct {v2, v4, v5, v0, v1}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(JJ)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->z()D

    move-result-wide v4

    double-to-float v1, v4

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->r()Z

    move-result v14

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->F()F

    move-result v15

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->n()F

    move-result v16

    new-instance v17, Lcom/vega/draft/data/template/track/Clip;

    new-instance v8, Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->i()Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->c()Lcom/vega/drafeupgrade/olddraft/data/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/Scale;->a()F

    move-result v4

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->i()Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->c()Lcom/vega/drafeupgrade/olddraft/data/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/Scale;->b()F

    move-result v0

    invoke-direct {v8, v4, v0}, Lcom/vega/draft/data/template/track/Clip$Scale;-><init>(FF)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->i()Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->b()I

    move-result v0

    int-to-float v7, v0

    new-instance v5, Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->i()Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->d()Lcom/vega/drafeupgrade/olddraft/data/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/Transform;->a()F

    move-result v4

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->i()Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->d()Lcom/vega/drafeupgrade/olddraft/data/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/Transform;->b()F

    move-result v0

    invoke-direct {v5, v4, v0}, Lcom/vega/draft/data/template/track/Clip$Transform;-><init>(FF)V

    new-instance v4, Lcom/vega/draft/data/template/track/Clip$Flip;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->i()Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->a()Lcom/vega/drafeupgrade/olddraft/data/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/Flip;->a()Z

    move-result v9

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->i()Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/ClipInfo;->a()Lcom/vega/drafeupgrade/olddraft/data/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/Flip;->b()Z

    move-result v0

    invoke-direct {v4, v9, v0}, Lcom/vega/draft/data/template/track/Clip$Flip;-><init>(ZZ)V

    const/16 v22, 0x10

    move-object/from16 v17, v17

    move-object/from16 v18, v8

    move/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v22}, Lcom/vega/draft/data/template/track/Clip;-><init>(Lcom/vega/draft/data/template/track/Clip$Scale;FLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Flip;I)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->p()Ljava/lang/String;

    move-result-object v18

    new-instance v4, Lcom/vega/draft/data/template/track/Segment;

    const/16 v19, 0x0

    const v20, 0xffe180

    move-object v9, v4

    move-object v11, v6

    move-object v12, v2

    move v13, v1

    invoke-direct/range {v9 .. v20}, Lcom/vega/draft/data/template/track/Segment;-><init>(Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/draft/data/template/track/Segment$TimeRange;FZFFLcom/vega/draft/data/template/track/Clip;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->q()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v22, "tail_leader"

    const-string v21, "video_effect"

    const-string v14, "shape"

    const-string v13, "video_footer"

    const-string v20, " unhandled"

    const-string v12, "oldSegment.metaType="

    const-string v11, "sound"

    const-string v10, "music"

    const-string v9, "extract_music"

    const-string v8, "record"

    const-string v7, "filter"

    const-string v19, "beauty"

    const-string v6, "image"

    const-string v5, "text"

    const-string v2, "DraftTransformer"

    const-string v1, "video"

    const-string v18, "effect"

    const-string v16, "sticker"

    sparse-switch v0, :sswitch_data_0

    :goto_1
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->q()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_2
    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->E()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v17

    const-string v15, "audio"

    sparse-switch v17, :sswitch_data_1

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "oldSegment.type="

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->E()Ljava/lang/String;

    move-result-object v16

    :cond_1
    :goto_4
    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->o(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    const-string v2, ""

    move-object/from16 v0, v16

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "type"

    move-object/from16 v0, v16

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    move/from16 v5, p2

    if-le v5, v0, :cond_f

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->j()Z

    move-result v6

    :goto_5
    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "enable"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->C()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "trackId"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->p(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->x()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lcom/vega/draft/data/extension/SegmentExKt;->q(Lcom/vega/draft/data/template/track/Segment;J)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->n(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->r(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "canvasMaterialId"

    invoke-static {v4, v0, v1}, Lcom/vega/draft/data/extension/SegmentExKt;->m(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->D()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "transitionMaterialId"

    invoke-static {v4, v0, v1}, Lcom/vega/draft/data/extension/SegmentExKt;->m(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "audioEffectMaterialId"

    invoke-static {v4, v0, v1}, Lcom/vega/draft/data/extension/SegmentExKt;->m(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "beatMaterialId"

    invoke-static {v4, v0, v1}, Lcom/vega/draft/data/extension/SegmentExKt;->m(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x2

    if-gt v5, v0, :cond_e

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :goto_6
    move-object v1, v2

    :cond_7
    const-string v0, "beautyMaterialId"

    invoke-static {v4, v0, v1}, Lcom/vega/draft/data/extension/SegmentExKt;->m(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "filterMaterialId"

    invoke-static {v4, v0, v1}, Lcom/vega/draft/data/extension/SegmentExKt;->m(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v0, 0x2

    if-gt v5, v0, :cond_d

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->v()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :goto_7
    move-object v1, v2

    :cond_9
    const-string v0, "reshapeMaterialId"

    invoke-static {v4, v0, v1}, Lcom/vega/draft/data/extension/SegmentExKt;->m(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/draft/data/extension/SegmentExKt;->l(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    iget-object v6, v4, Lcom/vega/draft/data/template/track/Segment;->z:Lcom/vega/draft/proto/AttachInfo;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->o()Lcom/vega/drafeupgrade/olddraft/data/MajorVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/MajorVideoInfo;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_a
    move-object v5, v2

    :cond_b
    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->o()Lcom/vega/drafeupgrade/olddraft/data/MajorVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/MajorVideoInfo;->b()J

    move-result-wide v1

    :goto_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/draft/proto/AttachInfo;

    invoke-direct {v0, v5, v1, v2}, Lcom/vega/draft/proto/AttachInfo;-><init>(Ljava/lang/String;J)V

    iput-object v0, v4, Lcom/vega/draft/data/template/track/Segment;->z:Lcom/vega/draft/proto/AttachInfo;

    move-object/from16 v0, v24

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    const-wide/16 v1, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->w()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_5

    :sswitch_0
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto/16 :goto_3

    :cond_10
    move-object/from16 v16, v1

    goto/16 :goto_4

    :sswitch_1
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :sswitch_2
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_3

    :sswitch_3
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :sswitch_4
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_3

    :cond_11
    move-object/from16 v16, v6

    goto/16 :goto_4

    :sswitch_5
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :sswitch_6
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_3

    :sswitch_7
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :sswitch_8
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_3

    :cond_12
    move-object/from16 v16, v22

    goto/16 :goto_4

    :sswitch_9
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_3

    :cond_13
    move-object/from16 v16, v15

    goto/16 :goto_4

    :sswitch_a
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_3

    :cond_14
    move-object/from16 v16, v18

    goto/16 :goto_4

    :sswitch_b
    move-object/from16 v1, v18

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_3

    :cond_15
    move-object/from16 v16, v21

    goto/16 :goto_4

    :sswitch_c
    move-object/from16 v5, v18

    move-object/from16 v1, v19

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_3

    :cond_16
    move-object/from16 v16, v5

    goto/16 :goto_4

    :sswitch_d
    move-object/from16 v1, v16

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :sswitch_e
    const-string v1, "sticker_text"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :sswitch_f
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1

    :cond_17
    move-object v0, v1

    goto/16 :goto_2

    :sswitch_10
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_1

    :cond_18
    move-object v0, v11

    goto/16 :goto_2

    :sswitch_11
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_1

    :cond_19
    const-string v0, "reshape"

    goto/16 :goto_2

    :sswitch_12
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    move-object v0, v10

    goto/16 :goto_2

    :sswitch_13
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "photo"

    goto/16 :goto_2

    :cond_1c
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1d

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1e

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "oldTrack.type="

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    move-object v0, v6

    goto/16 :goto_2

    :sswitch_14
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_1

    :cond_1f
    move-object v0, v5

    goto/16 :goto_2

    :sswitch_15
    const-string v0, "beat"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_1

    :cond_20
    const-string v0, "beats"

    goto/16 :goto_2

    :sswitch_16
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_1

    :cond_21
    move-object v0, v9

    goto/16 :goto_2

    :sswitch_17
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_1

    :cond_22
    move-object/from16 v0, v22

    goto/16 :goto_2

    :sswitch_18
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_1

    :cond_23
    move-object v0, v8

    goto/16 :goto_2

    :sswitch_19
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_1

    :cond_24
    move-object v0, v7

    goto/16 :goto_2

    :sswitch_1a
    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_1

    :cond_25
    move-object/from16 v0, v21

    goto/16 :goto_2

    :sswitch_1b
    const-string v0, "canvas"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_1

    :cond_26
    invoke-virtual/range {p1 .. p1}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->b()Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->c()I

    move-result v15

    const-string v0, "canvas_color"

    if-eqz v15, :cond_0

    const/4 v12, 0x1

    if-eq v15, v12, :cond_28

    const/4 v12, 0x2

    if-eq v15, v12, :cond_27

    goto/16 :goto_2

    :cond_27
    const-string v0, "canvas_image"

    goto/16 :goto_2

    :cond_28
    const-string v0, "canvas_blur"

    goto/16 :goto_2

    :sswitch_1c
    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_1

    :cond_29
    move-object/from16 v0, v19

    goto/16 :goto_2

    :sswitch_1d
    const-string v0, "transition"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_0

    goto/16 :goto_1

    :sswitch_1e
    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_1

    :cond_2a
    move-object/from16 v0, v16

    goto/16 :goto_2

    :sswitch_1f
    const-string v0, "subtitle"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_0

    goto/16 :goto_1

    :cond_2b
    return-object v24

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_1f
        -0x70aaf6c3 -> :sswitch_1e
        -0x66c492ab -> :sswitch_1d
        -0x5307ef84 -> :sswitch_1c
        -0x51858aa8 -> :sswitch_1b
        -0x4dd9466f -> :sswitch_1a
        -0x4bf73488 -> :sswitch_19
        -0x37b993af -> :sswitch_18
        -0x162f5221 -> :sswitch_17
        -0x100af719 -> :sswitch_16
        0x2e13b6 -> :sswitch_15
        0x36452d -> :sswitch_14
        0x5faa95b -> :sswitch_13
        0x636ee25 -> :sswitch_12
        0x6854fa1 -> :sswitch_11
        0x688c90f -> :sswitch_10
        0x6b0147b -> :sswitch_f
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x790ecd11 -> :sswitch_e
        -0x70aaf6c3 -> :sswitch_d
        -0x5307ef84 -> :sswitch_c
        -0x4dd9466f -> :sswitch_b
        -0x4bf73488 -> :sswitch_a
        -0x37b993af -> :sswitch_9
        -0x162f5221 -> :sswitch_8
        -0x100af719 -> :sswitch_7
        0x36452d -> :sswitch_6
        0x58d9bd6 -> :sswitch_5
        0x5faa95b -> :sswitch_4
        0x636ee25 -> :sswitch_3
        0x6854fa1 -> :sswitch_2
        0x688c90f -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;Ljava/util/Map;I)Lcom/vega/draft/data/template/Project;
    .locals 50

    move-object/from16 p0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->p()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_66

    new-instance v14, Lcom/vega/draft/data/template/Config;

    const/4 v0, 0x0

    invoke-direct {v14, v0}, Lcom/vega/draft/data/template/Config;-><init>(I)V

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->b()Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->g()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v3, "original"

    :goto_0
    new-instance v34, Lcom/vega/draft/data/template/CanvasConfig;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->b()Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->i()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->b()Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->d()I

    move-result v1

    move-object/from16 v0, v34

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/draft/data/template/CanvasConfig;-><init>(Ljava/lang/String;II)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->l()I

    move-result v0

    iput v0, v14, Lcom/vega/draft/data/template/Config;->c:I

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->g()I

    move-result v0

    iput v0, v14, Lcom/vega/draft/data/template/Config;->d:I

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->b()Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->c()I

    move-result v4

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v3, "canvas_blur"

    const-string v2, "canvas_image"

    if-eqz v4, :cond_0

    if-eq v4, v0, :cond_7

    if-eq v4, v1, :cond_6

    :cond_0
    const-string v1, "canvas_color"

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v31, "video"

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->f()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v31

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v5, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;

    sget-object v0, Lcom/vega/drafeupgrade/IdGenerator;->a:Lcom/vega/drafeupgrade/IdGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/drafeupgrade/IdGenerator;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->I(Ljava/lang/String;)V

    new-instance v15, Lcom/vega/draft/data/template/material/MaterialCanvas;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v7}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->b()F

    move-result v5

    :goto_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v7}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->e()Ljava/lang/String;

    move-result-object v19

    :goto_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->f()Ljava/lang/String;

    move-result-object v20

    :goto_6
    invoke-virtual {v7}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->h()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0xc0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Lcom/vega/draft/data/template/material/MaterialCanvas;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Lcom/vega/drafeupgrade/olddraft/data/CanvasDescription;->a()I

    move-result v0

    iput v0, v15, Lcom/vega/draft/data/template/material/MaterialCanvas;->l:I

    move-object/from16 v0, v32

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/draft/data/template/Config;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->H()Z

    move-result v0

    iput-boolean v0, v14, Lcom/vega/draft/data/template/Config;->b:Z

    goto :goto_3

    :cond_2
    const/16 v20, 0x0

    goto :goto_6

    :cond_3
    const/16 v19, 0x0

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto/16 :goto_1

    :cond_7
    move-object v1, v3

    goto/16 :goto_1

    :pswitch_0
    const-string v3, "1.125:2.436"

    goto/16 :goto_0

    :pswitch_1
    const-string v3, "1.85:1"

    goto/16 :goto_0

    :pswitch_2
    const-string v3, "2.35:1"

    goto/16 :goto_0

    :pswitch_3
    const-string v3, "2:1"

    goto/16 :goto_0

    :pswitch_4
    const-string v3, "4:3"

    goto/16 :goto_0

    :pswitch_5
    const-string v3, "3:4"

    goto/16 :goto_0

    :pswitch_6
    const-string v3, "16:9"

    goto/16 :goto_0

    :pswitch_7
    const-string v3, "1:1"

    goto/16 :goto_0

    :pswitch_8
    const-string v3, "9:16"

    goto/16 :goto_0

    :cond_8
    new-instance v33, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, ""

    const-string v23, "sticker_text"

    const-string v9, "sticker"

    const-string v22, "subtitle"

    const-string v5, "DraftTransformer"

    const-string v21, "effect"

    const-string v15, "audio"

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v1, p2

    move-object/from16 v0, p0

    invoke-static {v2, v0, v1}, Lcom/vega/drafeupgrade/DraftTransformerKt;->b(Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;I)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->f()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "oldTrack.group="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " unhandled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->f()Ljava/lang/String;

    move-result-object v9

    :cond_9
    :goto_9
    new-instance v5, Lcom/vega/draft/data/template/track/Track;

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v9, v3, v4}, Lcom/vega/draft/data/template/track/Track;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->a()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "duration"

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/vega/draft/data/template/Config;->f:Ljava/lang/String;

    move-object/from16 v0, v33

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :sswitch_0
    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v9, v31

    goto :goto_9

    :sswitch_1
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    move-object v9, v15

    goto :goto_9

    :sswitch_2
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v9, v21

    goto :goto_9

    :sswitch_3
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_8

    :cond_d
    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_54

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v4, 0x7d

    const-wide/16 v7, 0x0

    sparse-switch v0, :sswitch_data_1

    goto :goto_a

    :sswitch_4
    const-string v0, "audioEffects"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :cond_10
    :goto_b
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/drafeupgrade/olddraft/MaterialAudioEffect;

    invoke-virtual {v8}, Lcom/vega/drafeupgrade/olddraft/MaterialAudioEffect;->b()I

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v8}, Lcom/vega/drafeupgrade/olddraft/MaterialAudioEffect;->c()I

    move-result v0

    if-eqz v0, :cond_1d

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide v6, 0x7fffffffffffffffL

    const/4 v10, 0x0

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/drafeupgrade/olddraft/MaterialAudioEffect;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->A()Lcom/vega/drafeupgrade/olddraft/data/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->a()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->l()Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_14
    const-wide/16 v3, 0x64

    cmp-long v0, v6, v3

    if-gtz v0, :cond_17

    const-wide/16 v0, 0x64

    :goto_d
    invoke-virtual {v8}, Lcom/vega/drafeupgrade/olddraft/MaterialAudioEffect;->b()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/vega/drafeupgrade/olddraft/MaterialAudioEffect;->c()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_15

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "fadeInDuration="

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " fadeOutDuration="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " oldSegmentIdWithFade="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    sget-object v6, Lcom/vega/drafeupgrade/IdGenerator;->a:Lcom/vega/drafeupgrade/IdGenerator;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/drafeupgrade/IdGenerator;->a()Ljava/lang/String;

    move-result-object v7

    if-eqz v10, :cond_1c

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v33 .. v33}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :cond_16
    :goto_e
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/vega/draft/data/template/track/Track;

    iget-object v6, v6, Lcom/vega/draft/data/template/track/Track;->c:Ljava/lang/String;

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    const/16 v0, 0x64

    int-to-long v0, v0

    div-long/2addr v6, v0

    mul-long/2addr v0, v6

    goto :goto_d

    :cond_18
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_f
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/draft/data/template/track/Track;

    iget-object v6, v6, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/vega/draft/data/template/track/Segment;

    iget-object v6, v6, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    :goto_10
    check-cast v11, Lcom/vega/draft/data/template/track/Segment;

    if-nez v11, :cond_1a

    goto :goto_f

    :cond_1a
    const-string v6, "audioFadeMaterialId"

    invoke-static {v11, v6, v7}, Lcom/vega/draft/data/extension/SegmentExKt;->m(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    const/4 v11, 0x0

    goto :goto_10

    :cond_1c
    new-instance v6, Lcom/vega/draft/data/template/material/MaterialAudioFade;

    const/16 v43, 0x12

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-wide/from16 v39, v3

    move-wide/from16 v41, v0

    invoke-direct/range {v37 .. v43}, Lcom/vega/draft/data/template/material/MaterialAudioFade;-><init>(Ljava/lang/String;JJI)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v8}, Lcom/vega/drafeupgrade/olddraft/MaterialAudioEffect;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_b

    :cond_1e
    new-instance v0, Lcom/vega/draft/data/template/material/MaterialAudioEffect;

    invoke-virtual {v8}, Lcom/vega/drafeupgrade/olddraft/MaterialAudioEffect;->d()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v8}, Lcom/vega/drafeupgrade/olddraft/MaterialAudioEffect;->a()Ljava/lang/String;

    move-result-object v39

    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v40, ""

    const-string v41, ""

    const-string v42, ""

    const-string v43, ""

    const/16 v44, 0x182

    move-object/from16 v37, v0

    invoke-direct/range {v37 .. v44}, Lcom/vega/draft/data/template/material/MaterialAudioEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :sswitch_5
    const-string v0, "texts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_a

    :cond_1f
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/drafeupgrade/olddraft/MaterialText;

    iget v1, v3, Lcom/vega/drafeupgrade/olddraft/MaterialText;->a:I

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unhandled textType={"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/drafeupgrade/olddraft/MaterialText;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_21
    move-object/from16 v37, v22

    goto :goto_12

    :cond_22
    const-string v37, "text"

    :goto_12
    new-instance v1, Lcom/vega/draft/data/template/material/MaterialText;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialText;->e()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialText;->i()Ljava/lang/String;

    move-result-object v38

    iget v0, v3, Lcom/vega/drafeupgrade/olddraft/MaterialText;->b:I

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialText;->d()F

    move-result v40

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialText;->f()Z

    move-result v41

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialText;->h()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialText;->k()F

    move-result v43

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialText;->c()Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_23

    move-object/from16 v44, v2

    :cond_23
    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialText;->l()Ljava/lang/String;

    move-result-object v45

    const v46, 0x3ffff400    # 1.9996338f

    move-object/from16 v35, v1

    move/from16 v39, v0

    invoke-direct/range {v35 .. v46}, Lcom/vega/draft/data/template/material/MaterialText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZLjava/lang/String;FLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialText;->j()I

    move-result v0

    iput v0, v1, Lcom/vega/draft/data/template/material/MaterialText;->H:I

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialText;->b()I

    move-result v0

    iput v0, v1, Lcom/vega/draft/data/template/material/MaterialText;->I:I

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialText;->g()I

    move-result v0

    iput v0, v1, Lcom/vega/draft/data/template/material/MaterialText;->J:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    invoke-static {v3, v0}, Lcom/vega/drafeupgrade/DraftTransformerKt;->a(Lcom/vega/drafeupgrade/olddraft/IMaterial;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual/range {v33 .. v33}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_24
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    iget-object v1, v0, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialText;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :goto_14
    check-cast v6, Lcom/vega/draft/data/template/track/Segment;

    if-eqz v6, :cond_24

    invoke-static {v6, v7}, Lcom/vega/draft/data/extension/SegmentExKt;->k(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    goto :goto_13

    :cond_26
    const/4 v6, 0x0

    goto :goto_14

    :sswitch_6
    const-string v0, "beats"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_a

    :cond_27
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/drafeupgrade/olddraft/MaterialBeats;

    invoke-virtual {v1}, Lcom/vega/drafeupgrade/olddraft/MaterialBeats;->c()I

    move-result v3

    if-eqz v3, :cond_28

    const/4 v0, 0x1

    if-eq v3, v0, :cond_32

    const/4 v0, 0x2

    if-eq v3, v0, :cond_31

    const/4 v0, 0x3

    if-eq v3, v0, :cond_31

    :cond_28
    const/16 v38, 0x194

    :goto_16
    invoke-virtual {v1}, Lcom/vega/drafeupgrade/olddraft/MaterialBeats;->e()I

    move-result v3

    if-eqz v3, :cond_29

    const/high16 v0, 0x10000

    if-eq v3, v0, :cond_30

    const/high16 v0, 0x20000

    if-eq v3, v0, :cond_2f

    :cond_29
    const/16 v39, 0x194

    :goto_17
    invoke-virtual {v1}, Lcom/vega/drafeupgrade/olddraft/MaterialBeats;->d()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1}, Lcom/vega/drafeupgrade/olddraft/MaterialBeats;->b()Z

    move-result v37

    invoke-virtual {v1}, Lcom/vega/drafeupgrade/olddraft/MaterialBeats;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2a
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v7

    if-ltz v0, :cond_2a

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2b
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v40

    new-instance v41, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;

    const/16 v42, 0x0

    const/4 v0, 0x0

    new-array v0, v0, [F

    move-object/from16 v43, v42

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    move-object/from16 v46, v0

    invoke-direct/range {v41 .. v46}, Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[F)V

    invoke-virtual {v1}, Lcom/vega/drafeupgrade/olddraft/MaterialBeats;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v7

    if-gez v0, :cond_2c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2d
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    neg-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2e
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v0

    new-instance v1, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;

    invoke-direct {v1, v0, v0, v0}, Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;-><init>([J[J[J)V

    const/16 v43, 0x102

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialBeat;

    move-object/from16 v35, v0

    move-object/from16 v42, v1

    invoke-direct/range {v35 .. v43}, Lcom/vega/draft/data/template/material/MaterialBeat;-><init>(Ljava/lang/String;ZIILjava/util/List;Lcom/vega/draft/data/template/material/MaterialBeat$AiBeats;Lcom/vega/draft/data/template/material/MaterialBeat$UserDeleteAiBeat;I)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_2f
    const/16 v39, 0x1

    goto/16 :goto_17

    :cond_30
    const/16 v39, 0x0

    goto/16 :goto_17

    :cond_31
    const/16 v38, 0x1

    goto/16 :goto_16

    :cond_32
    const/16 v38, 0x0

    goto/16 :goto_16

    :sswitch_7
    const-string v0, "videos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_a

    :cond_33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_footer"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v4, Lcom/vega/draft/data/template/material/MaterialTailLeader;

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {v4, v3, v1, v0}, Lcom/vega/draft/data/template/material/MaterialTailLeader;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_34
    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->c()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "image"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v37, "photo"

    :goto_1c
    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->a()J

    move-result-wide v10

    cmp-long v0, v10, v7

    if-nez v0, :cond_35

    const-wide/32 v38, 0xea60

    :goto_1d
    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->e()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->f()I

    move-result v42

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->b()I

    move-result v43

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->e()Ljava/lang/String;

    move-result-object v41

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialVideo;

    const-string v44, ""

    const/16 v45, 0x0

    const/16 v46, -0x4700

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v46}, Lcom/vega/draft/data/template/material/MaterialVideo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;I)V

    move-object/from16 v1, v30

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_35
    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->a()J

    move-result-wide v38

    goto :goto_1d

    :cond_36
    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/MaterialVideo;->a()J

    move-result-wide v38

    goto :goto_1d

    :cond_37
    move-object/from16 v37, v31

    goto :goto_1c

    :sswitch_8
    const-string v0, "images"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_a

    :cond_38
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_39
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/drafeupgrade/olddraft/MaterialImage;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "materialImage path={"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "exist="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3f

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :goto_1e
    new-instance v1, Lcom/vega/draft/data/template/material/MaterialImage;

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->b()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->c()Ljava/lang/String;

    move-result-object v37

    const/16 v40, 0xe2

    move-object/from16 v35, v1

    move/from16 v38, v3

    move/from16 v39, v0

    invoke-direct/range {v35 .. v40}, Lcom/vega/draft/data/template/material/MaterialImage;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    invoke-static {v4, v0}, Lcom/vega/drafeupgrade/DraftTransformerKt;->a(Lcom/vega/drafeupgrade/olddraft/IMaterial;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-virtual/range {v33 .. v33}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3c
    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/track/Track;

    iget-object v0, v0, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/draft/data/template/track/Segment;

    iget-object v1, v0, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/MaterialImage;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_20
    check-cast v3, Lcom/vega/draft/data/template/track/Segment;

    if-eqz v3, :cond_3c

    invoke-static {v3, v6}, Lcom/vega/draft/data/extension/SegmentExKt;->k(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    goto :goto_1f

    :cond_3e
    const/4 v3, 0x0

    goto :goto_20

    :cond_3f
    const-string v0, "img not exist"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v0, 0x0

    goto :goto_1e

    :sswitch_9
    const-string v0, "canvas"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :sswitch_a
    const-string v0, "audios"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_a

    :cond_40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/drafeupgrade/olddraft/MaterialAudio;

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/MaterialAudio;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_2

    :goto_22
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unhandled audioMaterial type={"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/MaterialAudio;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :sswitch_b
    const-string v3, "sound"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_22

    :sswitch_c
    const-string v3, "music"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_22

    :sswitch_d
    const-string v3, "extract_music"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_22

    :sswitch_e
    const-string v3, "record"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_22

    :cond_41
    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/MaterialAudio;->c()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/MaterialAudio;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/MaterialAudio;->d()Ljava/lang/String;

    move-result-object v7

    const-string v6, "/"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v6, v0, v1}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/MaterialAudio;->b()J

    move-result-wide v38

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/MaterialAudio;->d()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/MaterialAudio;->a()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/MaterialAudio;->e()Ljava/lang/String;

    move-result-object v41

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialAudio;

    const/16 v43, 0x0

    const v47, 0x3ff00

    move-object/from16 v35, v0

    move-object/from16 v37, v3

    move-object/from16 v44, v1

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    invoke-direct/range {v35 .. v47}, Lcom/vega/draft/data/template/material/MaterialAudio;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :sswitch_f
    const-string v0, "effects"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto/16 :goto_a

    :cond_42
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    :cond_43
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    invoke-virtual {v1}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_44
    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->m()Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_45

    move-object/from16 v40, v2

    :cond_45
    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->t()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_46

    move-object/from16 v41, v2

    :cond_46
    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->h()Ljava/lang/String;

    move-result-object v42

    goto :goto_24

    :cond_47
    move-object/from16 v1, v20

    invoke-static {v0, v1}, Lcom/vega/drafeupgrade/DraftTransformerKt;->a(Lcom/vega/drafeupgrade/olddraft/IMaterial;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4b

    invoke-virtual/range {v33 .. v33}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_48
    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/data/template/track/Track;

    iget-object v1, v1, Lcom/vega/draft/data/template/track/Track;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/draft/data/template/track/Segment;

    iget-object v3, v1, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    :goto_26
    check-cast v4, Lcom/vega/draft/data/template/track/Segment;

    if-eqz v4, :cond_48

    invoke-static {v4, v6}, Lcom/vega/draft/data/extension/SegmentExKt;->k(Lcom/vega/draft/data/template/track/Segment;Ljava/lang/String;)V

    goto :goto_25

    :cond_4a
    const/4 v4, 0x0

    goto :goto_26

    :cond_4b
    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->d()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->c()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->e()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->f()Ljava/lang/String;

    move-result-object v39

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialSticker;

    const-string v43, ""

    const-string v44, ""

    const/16 v45, 0x3a02

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v45}, Lcom/vega/draft/data/template/material/MaterialSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_4c
    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->g()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v23

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    goto/16 :goto_23

    :cond_4d
    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v4, "shape"

    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_23

    :sswitch_10
    const-string v1, "filter"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    goto/16 :goto_23

    :sswitch_11
    move-object/from16 v1, v21

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    goto/16 :goto_23

    :sswitch_12
    const-string v1, "beauty"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    goto/16 :goto_23

    :sswitch_13
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    goto/16 :goto_23

    :cond_4e
    const-string v1, "reshape"

    goto :goto_27

    :cond_4f
    const-string v1, "video_effect"

    :cond_50
    :goto_27
    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->b()[F

    move-result-object v4

    if-eqz v4, :cond_51

    const/4 v3, 0x0

    aget v41, v4, v3

    :goto_28
    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->d()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->c()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->f()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->e()Ljava/lang/String;

    move-result-object v39

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialEffect;

    const-string v43, ""

    const v44, 0x1ffd04

    move-object/from16 v35, v0

    move-object/from16 v37, v1

    invoke-direct/range {v35 .. v44}, Lcom/vega/draft/data/template/material/MaterialEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_51
    const/16 v41, 0x0

    goto :goto_28

    :cond_52
    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialEffect;->h()F

    move-result v41

    goto :goto_28

    :sswitch_14
    const-string v0, "transitions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto/16 :goto_a

    :cond_53
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/drafeupgrade/olddraft/MaterialTransition;

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialTransition;->a()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/MaterialTransition;->b()Ljava/lang/String;

    move-result-object v37

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialTransition;

    const-string v38, ""

    const-string v39, ""

    const-wide/16 v40, 0x1f4

    const/16 v42, 0x1

    const/16 v43, 0x782

    move-object/from16 v35, v0

    invoke-direct/range {v35 .. v43}, Lcom/vega/draft/data/template/material/MaterialTransition;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZI)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_54
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_55
    invoke-interface {v13}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v13}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/vega/draft/data/template/material/MaterialAudio;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_56
    :goto_2a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_57
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_58
    :goto_2b
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_59
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;

    invoke-virtual {v1}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->p()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v12, Lcom/vega/draft/data/template/material/MaterialAudio;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    :goto_2c
    check-cast v0, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;

    if-eqz v0, :cond_58

    new-instance v11, Lcom/vega/draft/data/template/material/MaterialAudio;

    iget-object v10, v12, Lcom/vega/draft/data/template/material/MaterialAudio;->d:Ljava/lang/String;

    iget-object v9, v12, Lcom/vega/draft/data/template/material/MaterialAudio;->e:Ljava/lang/String;

    iget-wide v3, v12, Lcom/vega/draft/data/template/material/MaterialAudio;->f:J

    iget-object v8, v12, Lcom/vega/draft/data/template/material/MaterialAudio;->g:Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/draft/data/template/material/MaterialAudio;->h:Ljava/lang/String;

    iget-object v6, v12, Lcom/vega/draft/data/template/material/MaterialAudio;->i:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->G()[F

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([F)Ljava/util/List;

    move-result-object v43

    if-nez v43, :cond_5b

    :cond_5a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v43

    :cond_5b
    iget-object v5, v12, Lcom/vega/draft/data/template/material/MaterialAudio;->k:Ljava/lang/String;

    iget-object v1, v12, Lcom/vega/draft/data/template/material/MaterialAudio;->l:Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/draft/data/template/material/MaterialAudio;->m:Ljava/lang/String;

    const v47, 0x3fc00

    move-object/from16 v40, v8

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v1

    move-object/from16 v46, v0

    move-object/from16 v37, v9

    move-wide/from16 v38, v3

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    invoke-direct/range {v35 .. v47}, Lcom/vega/draft/data/template/material/MaterialAudio;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v13, v11}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_5c
    const/4 v0, 0x0

    goto :goto_2c

    :cond_5d
    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->i()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5e
    :goto_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/drafeupgrade/olddraft/data/MaterialDescription;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->m()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->f()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    :goto_2e
    check-cast v3, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;

    if-eqz v3, :cond_5e

    invoke-virtual {v3}, Lcom/vega/drafeupgrade/olddraft/data/TrackDescription;->e()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_60
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;

    invoke-virtual {v0}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/drafeupgrade/olddraft/data/MaterialDescription;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    :goto_2f
    check-cast v4, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;

    if-eqz v4, :cond_5e

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_61
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/draft/data/template/material/MaterialVideo;

    iget-object v1, v0, Lcom/vega/draft/data/template/material/MaterialVideo;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/drafeupgrade/olddraft/data/SegmentDescription;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    :goto_30
    check-cast v3, Lcom/vega/draft/data/template/material/MaterialVideo;

    if-eqz v3, :cond_5e

    invoke-virtual {v5}, Lcom/vega/drafeupgrade/olddraft/data/MaterialDescription;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/draft/data/template/material/MaterialVideo;->r:Ljava/lang/String;

    goto/16 :goto_2d

    :cond_62
    const/4 v3, 0x0

    goto :goto_30

    :cond_63
    const/4 v4, 0x0

    goto :goto_2f

    :cond_64
    const/4 v3, 0x0

    goto :goto_2e

    :cond_65
    new-instance v35, Lcom/vega/draft/data/template/material/Materials;

    const v49, 0x7ffc020

    move-object/from16 v36, v30

    move-object/from16 v37, v16

    move-object/from16 v38, v18

    move-object/from16 v39, v32

    move-object/from16 v40, v26

    move-object/from16 v41, v27

    move-object/from16 v42, v17

    move-object/from16 v43, v29

    move-object/from16 v44, v24

    move-object/from16 v45, v19

    move-object/from16 v46, v25

    move-object/from16 v47, v20

    move-object/from16 v48, v28

    invoke-direct/range {v35 .. v49}, Lcom/vega/draft/data/template/material/Materials;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v3, Lcom/vega/draft/data/template/Project;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->j()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->f()J

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->d()J

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->n()J

    move-result-wide v12

    new-instance v1, Lcom/vega/draft/data/template/Platform;

    const-string v4, "1.4.0"

    const/16 v0, 0xb

    invoke-direct {v1, v4, v0}, Lcom/vega/draft/data/template/Platform;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/vega/draft/data/template/mutable/MutableConfig;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lcom/vega/draft/data/template/mutable/MutableConfig;-><init>(I)V

    const v20, 0x7f5084

    const/4 v6, 0x6

    move-object v4, v3

    move-object v14, v14

    move-object/from16 v15, v34

    move-object/from16 v16, v33

    move-object/from16 v17, v35

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v4 .. v20}, Lcom/vega/draft/data/template/Project;-><init>(Ljava/lang/String;ILjava/lang/String;JJJLcom/vega/draft/data/template/Config;Lcom/vega/draft/data/template/CanvasConfig;Ljava/util/List;Lcom/vega/draft/data/template/material/Materials;Lcom/vega/draft/data/template/Platform;Lcom/vega/draft/data/template/mutable/MutableConfig;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/draft/data/extension/ProjectExKt;->g(Lcom/vega/draft/data/template/Project;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/draft/data/template/Project;->e:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->l()I

    move-result v1

    iget-object v0, v3, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iput v1, v0, Lcom/vega/draft/data/template/Config;->c:I

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->o()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "veInitSize"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/drafeupgrade/olddraft/data/ProjectDescription;->g()I

    move-result v1

    iget-object v0, v3, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iput v1, v0, Lcom/vega/draft/data/template/Config;->d:I

    return-object v3

    :cond_66
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x790ecd11 -> :sswitch_3
        -0x4dd9466f -> :sswitch_2
        0x58d9bd6 -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x71cdc242 -> :sswitch_14
        -0x6d4f86fe -> :sswitch_f
        -0x53da20a3 -> :sswitch_a
        -0x51858aa8 -> :sswitch_9
        -0x46a57d88 -> :sswitch_8
        -0x30ad84a8 -> :sswitch_7
        0x594637d -> :sswitch_6
        0x69260e6 -> :sswitch_5
        0x3422984c -> :sswitch_4
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x37b993af -> :sswitch_e
        -0x100af719 -> :sswitch_d
        0x636ee25 -> :sswitch_c
        0x688c90f -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5307ef84 -> :sswitch_12
        -0x4dd9466f -> :sswitch_11
        -0x4bf73488 -> :sswitch_10
        0x6854fa1 -> :sswitch_13
    .end sparse-switch
.end method
