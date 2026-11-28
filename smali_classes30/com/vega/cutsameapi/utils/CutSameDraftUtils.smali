.class public final Lcom/vega/cutsameapi/utils/CutSameDraftUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    invoke-direct {v0}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;-><init>()V

    sput-object v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->a:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "videoEffect_root"

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "effects2"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "face-prop"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->g0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const-string v0, "video_figure"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "text_root"

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "graffiti"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "fonts"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "system-fonts"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "text-template"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "sticker_root"

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "emoji"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "filter_root"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "filter"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "canvas_root"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "canvas"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "bubble"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "flower"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_anim_root"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "video"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "sticker"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "path-animation"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_mask"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "videomask"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->o()Lcom/vega/middlebridge/swig/MutableConfig;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MutableConfig;->d()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MutableMaterial;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v6, p0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_4

    :cond_3
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz v6, :cond_c

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    goto :goto_4

    :cond_9
    move-object v0, p0

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    move-object v0, p0

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_c
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fail "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSameDraftUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-object v3
.end method

.method public static d(Lcom/vega/middlebridge/swig/Draft;JLcom/vega/draft/data/template/PurchaseInfo;)Lcom/lemon/lv/database/entity/ProjectSnapshot;
    .locals 80

    new-instance v3, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->p()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getVersion(JLcom/vega/middlebridge/swig/Draft;)I

    move-result v6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->j()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->w()J

    move-result-wide v9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v11

    const/4 v13, 0x0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v14

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v15

    const/16 v18, 0x0

    const-wide/16 v25, 0x0

    const-string v31, "edit"

    invoke-static/range {p3 .. p3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v43

    const v78, -0x2003c0

    const/16 v79, -0x3

    const/16 p0, 0x1

    move-wide/from16 v16, p1

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v21, v18

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v24, v18

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-wide/from16 v29, v25

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v44, v18

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move/from16 v48, v18

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move/from16 v56, v18

    move/from16 v57, v18

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move/from16 v61, v18

    move-object/from16 v62, v13

    move/from16 v63, v18

    move-object/from16 v64, v13

    move-wide/from16 v65, v25

    move-wide/from16 v67, v25

    move/from16 v69, v18

    move/from16 v70, v18

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move/from16 v73, v18

    move-wide/from16 v74, v25

    move/from16 v76, v18

    move-object/from16 v77, v13

    move-object/from16 p1, v13

    invoke-direct/range {v3 .. v81}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public static g(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Lcom/vega/draft/data/template/CommerceInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->i(Lcom/vega/draft/data/template/CommerceInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-string p3, "edit"

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const-string p5, ""

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v4, ""

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "modification.json"

    invoke-direct {v1, p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->readText(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "dock_name"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "has_red_dot"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v0, "red_dot_list"

    invoke-virtual {p0, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEdit$1;

    move-object v4, p0

    if-eqz v0, :cond_2

    move-object v7, p3

    check-cast v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEdit$1;

    iget v2, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEdit$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEdit$1;->s:I

    :goto_0
    iget-object v3, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEdit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEdit$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEdit$1;->s:I

    move-object v5, p1

    move-object v6, p2

    move-object v8, p4

    move v9, p5

    invoke-virtual/range {v4 .. v9}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEdit$1;

    invoke-direct {v7, v4, p3}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEdit$1;-><init>(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p3

    move/from16 v5, p5

    instance-of v0, v3, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v14, v3

    check-cast v14, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;

    iget v2, v14, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;->t:I

    :goto_0
    iget-object v6, v14, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v14, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-boolean v5, v14, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;->q:Z

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/cutsameedit/data/TemplateDraftInfo;

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v4

    iget-object v3, v6, Lcom/vega/cutsameedit/data/TemplateDraftInfo;->b:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/cutsameedit/data/TemplateDraftInfo;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$newSession$1;->e:Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$newSession$1;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1, v5}, Lcom/vega/container/session/core/ISession;->k0(Z)V

    iget-object v0, v6, Lcom/vega/cutsameedit/data/TemplateDraftInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1c

    iput-boolean v5, v14, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;->q:Z

    iput v0, v14, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;->t:I

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v13, p4

    move-object v12, v10

    invoke-static/range {v7 .. v15}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->h(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v14, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;

    invoke-direct {v14, v7, v3}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$draftCutSameToImageEditWithDraftId$1;-><init>(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/libcutsame/activity/CutSameLoadDraftActivity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 85

    move-object/from16 v7, p1

    move-object/from16 v5, p3

    move-object/from16 v1, p2

    instance-of v0, v5, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;

    iget v4, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->x:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->x:I

    :goto_0
    iget-object v10, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v11, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->x:I

    const/4 v8, 0x3

    const/4 v5, 0x4

    const/4 v4, 0x5

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x2

    if-eqz v11, :cond_3

    if-eq v11, v9, :cond_6

    if-eq v11, v6, :cond_8

    if-eq v11, v8, :cond_12

    if-eq v11, v5, :cond_2

    if-ne v11, v4, :cond_1

    iget-object v2, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v1, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->q:Ljava/lang/Object;

    goto/16 :goto_b

    :cond_0
    new-instance v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v5}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;-><init>(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v1, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->q:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "cartoon"

    invoke-static {v4}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCoverUrl()Ljava/lang/String;

    move-result-object v11

    const-string v4, "/"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x6

    invoke-static {v11, v5, v12, v4}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".jpg"

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$downloadResult$1;

    invoke-direct {v4, v1, v8, v11, v3}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$downloadResult$1;-><init>(Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->q:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->s:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->t:Ljava/lang/Object;

    iput-boolean v12, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->u:Z

    iput v9, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->x:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_5

    return-object v2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    iget-boolean v4, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->u:Z

    iget-object v11, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->t:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    iget-object v7, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->q:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_7

    return-object v3

    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/cutsameapi/FlavorCutsameServiceProvider;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v10, v5, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    sget-object v10, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v11, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getZipUrl()Ljava/lang/String;

    move-result-object v12

    const-string v13, "obtainDraft"

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getMute()Z

    move-result v14

    const/4 v15, 0x0

    const/16 v19, 0x7f8

    move/from16 v16, v15

    move/from16 v18, v15

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v19}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-interface {v5, v7, v10, v11}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v11

    const/16 v19, 0xfe

    move-object v10, v5

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-static/range {v10 .. v19}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->e(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    iput-object v1, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->q:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->s:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->t:Ljava/lang/Object;

    iput-boolean v4, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->u:Z

    iput v6, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->x:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_9

    return-object v2

    :cond_8
    iget-boolean v4, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->u:Z

    iget-object v5, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->s:Ljava/lang/Object;

    check-cast v5, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    iget-object v8, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    iget-object v6, v10, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->o()Lcom/vega/middlebridge/swig/MutableConfig;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MutableConfig;->d()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v10

    const/16 v6, 0xa

    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v7

    const/16 v6, 0x10

    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/MutableMaterial;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MutableMaterial;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    move-object v7, v3

    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v6

    iget-object v10, v6, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b:Ljava/lang/String;

    const-string v6, "align_video"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_c
    const/16 v38, 0x1

    :goto_3
    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v6

    iget-object v6, v6, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/draft/templateoperation/data/VideoFragment;

    if-eqz v7, :cond_d

    iget-object v6, v10, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_d

    new-instance v13, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v13, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_f

    :goto_5
    if-nez v6, :cond_e

    :cond_d
    move-object v6, v8

    :cond_e
    iget-object v12, v10, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    move-object/from16 v20, v12

    iget-wide v12, v10, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    iget v14, v10, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    move/from16 v19, v14

    iget v14, v10, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    move/from16 v18, v14

    iget-object v15, v10, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    iget v14, v10, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    sget-object v16, Lcom/vega/edward/templatecore/editor/draft/AISlot;->Companion:Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/edward/templatecore/editor/draft/AISlot$Companion;->a(Lcom/vega/draft/templateoperation/data/VideoFragment;)Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v77

    new-instance v10, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v32, 0x0

    const v82, -0xe20308    # -2.1000228E38f

    const v83, 0x1efffff

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v29, v19

    move/from16 v30, v18

    move/from16 v31, v24

    move/from16 v33, v32

    move/from16 v34, v32

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v37, v24

    move/from16 v39, v24

    move/from16 v40, v24

    move-wide/from16 v41, v27

    move-object/from16 v43, v15

    move-object/from16 v44, v6

    move/from16 v45, v14

    move/from16 v46, v24

    move/from16 v47, v24

    move/from16 v48, v24

    move-object/from16 v49, v3

    move/from16 v50, v24

    move/from16 v51, v24

    move/from16 v52, v24

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move/from16 v55, v24

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move/from16 v61, v24

    move-object/from16 v62, v3

    move-wide/from16 v63, v27

    move-wide/from16 v65, v27

    move-object/from16 v67, v3

    move-object/from16 v68, v3

    move/from16 v69, v24

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move/from16 v73, v24

    move-object/from16 v74, v3

    move-wide/from16 v75, v27

    move/from16 v78, v24

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v84, v3

    move-object/from16 v18, v10

    move-object/from16 v19, v20

    move-wide/from16 v20, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v84}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    move-object v6, v3

    goto/16 :goto_5

    :cond_10
    const-string v6, "align_canvas"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v38, 0x0

    goto/16 :goto_3

    :cond_11
    invoke-static {v3, v9, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$7;

    invoke-direct {v6, v8}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$7;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-static {v5, v7, v11, v9, v6}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->d(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function3;)V

    iput-object v1, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->r:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->s:Ljava/lang/Object;

    iput-boolean v4, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->u:Z

    const/4 v5, 0x3

    iput v5, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->x:I

    invoke-interface {v8, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_13

    return-object v2

    :cond_12
    iget-boolean v4, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->u:Z

    iget-object v1, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-nez v10, :cond_15

    :goto_6
    if-eqz v10, :cond_14

    invoke-interface {v10}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->release()V

    :cond_14
    return-object v3

    :cond_15
    const-string v8, ""

    if-eqz v4, :cond_18

    :try_start_0
    sget-object v11, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->a:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v12

    invoke-interface {v10}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->s()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_16

    move-object v13, v8

    :cond_16
    iput-object v1, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->r:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->x:I

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->j(Lcom/vega/draft/data/template/PurchaseInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    goto :goto_11

    :cond_17
    move-object v2, v10

    move-object v10, v0

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    :try_start_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_8
    check-cast v10, Lcom/vega/cutsameedit/data/TemplateDraftInfo;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_18
    :try_start_2
    sget-object v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->a:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    invoke-static {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntentExKt;->a(Lcom/vega/draft/templateoperation/data/TemplateIntent;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v6

    invoke-interface {v10}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->s()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    :goto_9
    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->q:Ljava/lang/Object;

    iput-object v10, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->r:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v0, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$5;->x:I

    invoke-static {v7, v6, v8, v5, v0}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->g(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Lcom/vega/draft/data/template/CommerceInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_19
    move-object v8, v4

    goto :goto_9

    :goto_a
    if-ne v0, v2, :cond_1a

    return-object v2

    :cond_1a
    move-object v2, v10

    move-object v10, v0

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_b
    :try_start_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_c
    check-cast v10, Lcom/vega/cutsameedit/data/TemplateDraftInfo;

    :goto_d
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    move-object v2, v10

    goto :goto_e

    :catchall_1
    move-exception v0

    :goto_e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :goto_f
    move-object v5, v10

    :goto_10
    move-object v10, v2

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "obtain draft failed!, templateIntent: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_6

    :cond_1c
    move-object v3, v5

    goto/16 :goto_6

    :goto_11
    return-object v2
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/data/TemplateDraftInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p7

    move-object/from16 v9, p1

    move-object/from16 v11, p3

    move-object/from16 v3, p5

    move-object/from16 v2, p6

    move/from16 v5, p4

    instance-of v0, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;

    move-object/from16 v8, p0

    if-eqz v0, :cond_3

    move-object v7, v6

    check-cast v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;

    iget v4, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_3

    sub-int/2addr v4, v1

    iput v4, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;->y:I

    :goto_0
    iget-object v6, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;->y:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    iget-boolean v5, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;->v:Z

    iget-object v0, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;->t:Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v11, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    const-string v10, "export"

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object v6, v8

    const v33, 0xfffff8

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v12

    invoke-direct/range {v8 .. v34}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->a:Lcom/vega/draft/templateoperation/data/MetadataStorageManager;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v12, ""

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->b(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;)V

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/vega/ve/utils/SessionDraftUtils;->a:Lcom/vega/ve/utils/SessionDraftUtils;

    invoke-static {v1, v4}, Lcom/vega/ve/utils/SessionDraftUtils;->e(Lcom/vega/ve/utils/SessionDraftUtils;Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v1

    invoke-static {v9}, Lcom/vega/ve/utils/SessionDraftUtils;->d(Ljava/lang/String;)J

    move-result-wide v6

    add-long/2addr v1, v6

    sget-object v6, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-static {v4, v1, v2, v6}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->d(Lcom/vega/middlebridge/swig/Draft;JLcom/vega/draft/data/template/PurchaseInfo;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v9, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;->q:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;->r:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;->s:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;->t:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;->u:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-boolean v5, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;->v:Z

    iput v1, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;->y:I

    invoke-virtual {v8, v0, v7}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;

    invoke-direct {v7, v8, v6}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraft$3;-><init>(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v10, v2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSegmentCount(I)V

    sget-object v1, Lcom/vega/ve/utils/SessionDraftUtils;->a:Lcom/vega/ve/utils/SessionDraftUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/SessionDraftUtils;->g(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Set;

    move-result-object v11

    if-eqz v5, :cond_5

    invoke-static {v3}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_5
    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    new-instance v7, Lcom/vega/cutsameedit/data/TemplateDraftInfo;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v7 .. v12}, Lcom/vega/cutsameedit/data/TemplateDraftInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Ljava/lang/String;)V

    return-object v7

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lcom/vega/draft/data/template/CommerceInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 90
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/data/template/CommerceInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/data/TemplateDraftInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    instance-of v0, v3, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$3;

    move-object/from16 v9, p0

    if-eqz v0, :cond_3

    move-object v7, v3

    check-cast v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$3;

    iget v2, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$3;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$3;->w:I

    :goto_0
    iget-object v4, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$3;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$3;->w:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_5

    iget-object v3, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$3;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v8, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$3;->s:Lkotlin/jvm/functions/Function1;

    iget-object v6, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$3;->r:Ljava/lang/Object;

    iget-object v5, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$3;->q:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v8, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/draft/data/template/CommerceInfo;->Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/CommerceInfo;->commerceInfoCache:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/draft/data/template/CommerceInfo;->templateIdCache:Ljava/util/HashMap;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v86

    invoke-static/range {v86 .. v86}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v85

    sget-object v0, Lcom/vega/ve/utils/SessionDraftUtils;->a:Lcom/vega/ve/utils/SessionDraftUtils;

    invoke-static {v0, v4}, Lcom/vega/ve/utils/SessionDraftUtils;->e(Lcom/vega/ve/utils/SessionDraftUtils;Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v19

    invoke-static/range {v86 .. v86}, Lcom/vega/ve/utils/SessionDraftUtils;->d(Ljava/lang/String;)J

    move-result-wide v0

    add-long v19, v19, v0

    new-instance v6, Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->p()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getVersion(JLcom/vega/middlebridge/swig/Draft;)I

    move-result v9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->j()J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->w()J

    move-result-wide v12

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v14

    const/16 v16, 0x0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v17

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v18

    const/16 v21, 0x0

    const-wide/16 v28, 0x0

    const-string v34, "edit"

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v50

    const v81, -0x2003c0

    const/16 v82, -0x21

    const/16 v83, 0x1

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v24, v21

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move/from16 v27, v21

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-wide/from16 v32, v28

    move/from16 v35, v21

    move/from16 v36, v21

    move/from16 v37, v21

    move/from16 v38, v21

    move/from16 v39, v21

    move/from16 v40, v21

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move/from16 v44, v21

    move/from16 v45, v21

    move-object/from16 v46, v16

    move/from16 v47, v21

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move/from16 v51, v21

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move/from16 v59, v21

    move/from16 v60, v21

    move-object/from16 v61, v16

    move-object/from16 v62, v16

    move-object/from16 v63, v16

    move/from16 v64, v21

    move-object/from16 v65, v16

    move/from16 v66, v21

    move-object/from16 v67, v16

    move-wide/from16 v68, v28

    move-wide/from16 v70, v28

    move/from16 v72, v21

    move/from16 v73, v21

    move-object/from16 v74, v16

    move-object/from16 v75, v16

    move/from16 v76, v21

    move-wide/from16 v77, v28

    move/from16 v79, v21

    move-object/from16 v80, v16

    move-object/from16 v84, v16

    invoke-direct/range {v6 .. v84}, Lcom/lemon/lv/database/entity/ProjectSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJLjava/lang/String;IIJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    move-object/from16 v1, p2

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v5, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$3;->q:Lcom/vega/draft/data/template/CommerceInfo;

    iput-object v6, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$3;->r:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$3;->s:Lkotlin/jvm/functions/Function1;

    iput-object v3, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$3;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v0, v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$3;->w:I

    invoke-virtual {v9, v3, v7}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v7, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$3;

    invoke-direct {v7, v9, v3}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$3;-><init>(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v6, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSegmentCount(I)V

    sget-object v0, Lcom/vega/ve/utils/SessionDraftUtils;->a:Lcom/vega/ve/utils/SessionDraftUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/SessionDraftUtils;->g(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Set;

    move-result-object v88

    invoke-virtual {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    new-instance v84, Lcom/vega/cutsameedit/data/TemplateDraftInfo;

    invoke-static/range {v85 .. v85}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v89, ""

    move-object/from16 v87, v6

    invoke-direct/range {v84 .. v89}, Lcom/vega/cutsameedit/data/TemplateDraftInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Ljava/lang/String;)V

    return-object v84

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/vega/draft/data/template/PurchaseInfo;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/data/template/PurchaseInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/data/TemplateDraftInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v6, p4

    instance-of v0, v3, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$1;

    if-eqz v0, :cond_3

    move-object v5, v3

    check-cast v5, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$1;

    iget v2, v5, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$1;->w:I

    :goto_0
    iget-object v4, v5, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$1;->w:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_5

    iget-object v2, v5, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v6, v5, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object p3, v5, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$1;->r:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    iget-object p1, v5, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$1;->q:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v6, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/template/PurchaseInfo;->purchaseInfoCache:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->a:Lcom/vega/draft/templateoperation/data/MetadataStorageManager;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3}, Lcom/vega/draft/templateoperation/data/MetadataStorageManager;->b(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;)V

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/vega/ve/utils/SessionDraftUtils;->a:Lcom/vega/ve/utils/SessionDraftUtils;

    invoke-static {v0, v3}, Lcom/vega/ve/utils/SessionDraftUtils;->e(Lcom/vega/ve/utils/SessionDraftUtils;Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v0

    invoke-static {v8}, Lcom/vega/ve/utils/SessionDraftUtils;->d(Ljava/lang/String;)J

    move-result-wide v4

    add-long/2addr v0, v4

    invoke-static {v3, v0, v1, p1}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->d(Lcom/vega/middlebridge/swig/Draft;JLcom/vega/draft/data/template/PurchaseInfo;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v9

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, v5, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$1;->q:Lcom/vega/draft/data/template/PurchaseInfo;

    iput-object p3, v5, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$1;->r:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    iput-object v6, v5, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$1;->t:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v0, v5, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$1;->w:I

    invoke-virtual {p0, v2, v5}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$obtainDraftNewArch$1;-><init>(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v9, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSegmentCount(I)V

    sget-object v0, Lcom/vega/ve/utils/SessionDraftUtils;->a:Lcom/vega/ve/utils/SessionDraftUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ve/utils/SessionDraftUtils;->g(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    new-instance v6, Lcom/vega/cutsameedit/data/TemplateDraftInfo;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v11, ""

    invoke-direct/range {v6 .. v11}, Lcom/vega/cutsameedit/data/TemplateDraftInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/util/Set;Ljava/lang/String;)V

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$1;

    iget v2, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$1;->u:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_3

    iget-object v4, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object p1, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/TemplateResetVoiceSeparateReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TemplateResetVoiceSeparateReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/TemplateResetVoiceSeparateReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/middlebridge/swig/SetTrackInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetTrackInfoReqStruct;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/TrackInfoParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TrackInfoParam;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SetTrackInfoReqStruct;->setParams(Lcom/vega/middlebridge/swig/TrackInfoParam;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "GoToEditPrepareAction"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-static {p1, v1, v4}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/draft/utils/ProjectNameHelper;->a:Lcom/vega/draft/utils/ProjectNameHelper;

    invoke-virtual {v0, v7}, Lcom/vega/draft/utils/ProjectNameHelper;->b(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/Draft;->x(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdReqStruct;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParamsModuleJNI;->TemplateUpdateDraftIdParams_id_set(JLcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdReqStruct;->setParams(Lcom/vega/middlebridge/swig/TemplateUpdateDraftIdParams;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$3;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$3;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v4, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$1;->r:Ljava/lang/Object;

    iput v7, v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$1;->u:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils$preprocessTemplateProjectNewArch$1;-><init>(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
