.class public final Lcom/vega/cutsameedit/biz/scripttemplate/collector/ShortTextLocalEdit;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/scripttemplate/collector/ILocalEdit;


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/scripttemplate/collector/ShortTextLocalEdit;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/scripttemplate/collector/ShortTextLocalEdit;->a:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v13}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    const-string v12, ""

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    new-instance v15, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShortTextSegmentData;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_d

    :cond_4
    move-object/from16 v16, v12

    :goto_2
    invoke-static {v6}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/MaterialText;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/middlebridge/swig/MaterialText;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_c

    :cond_5
    move-object/from16 v17, v12

    :goto_3
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->o()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v18

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->o()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    :goto_4
    double-to-float v3, v0

    :goto_5
    new-instance v11, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;

    invoke-direct {v11, v2, v3}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;-><init>(FF)V

    invoke-interface {v13}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-interface {v13}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v8

    if-eqz v2, :cond_8

    if-eqz v8, :cond_8

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v0, LX/0x8;

    invoke-direct {v0, v7}, LX/0x8;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v2, v1, v0, v4}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    const-string v5, "KFTypePositionX"

    invoke-virtual {v8, v0, v1, v10, v5}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_6
    const-string v1, "KFTypePositionY"

    invoke-virtual {v8, v2, v3, v0, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->d(JLjava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/VectorOfDouble;->b(I)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    :goto_7
    new-instance v7, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;

    invoke-direct {v7, v5, v2}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;-><init>(FF)V

    new-instance v8, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTimeRangeData;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v4, v0

    div-long/2addr v2, v4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    div-long/2addr v0, v4

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTimeRangeData;-><init>(JJ)V

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-direct/range {v15 .. v22}, Lcom/vega/cutsameedit/biz/smarttemplate/data/ShortTextSegmentData;-><init>(Ljava/lang/String;Ljava/lang/String;DLcom/vega/cutsameedit/biz/smarttemplate/data/SegmentScaleData;Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTransformData;Lcom/vega/cutsameedit/biz/smarttemplate/data/SegmentTimeRangeData;)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_8
    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_7

    :cond_9
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_a

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->r()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v18

    :goto_8
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->r()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    goto/16 :goto_4

    :cond_a
    const-wide/16 v18, 0x0

    goto :goto_8

    :cond_b
    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_c
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_d
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "collectData, short_text_section_infos="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose.LocalEdit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "short_text_section_infos"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
