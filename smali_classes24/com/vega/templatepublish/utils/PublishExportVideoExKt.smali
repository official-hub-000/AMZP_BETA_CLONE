.class public final Lcom/vega/templatepublish/utils/PublishExportVideoExKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/vega/container/session/core/ISession;ZZZZI)Lcom/vega/middlebridge/swig/ExportConfig;
    .locals 40

    move/from16 v12, p4

    move/from16 v9, p2

    move/from16 v8, p1

    and-int/lit8 v0, p5, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/16 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {}, Lcom/vega/ve/api/Video;->values()[Lcom/vega/ve/api/Video;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    sget-object v4, Lcom/vega/ve/api/Video;->h:Lcom/vega/ve/api/Video;

    move-object/from16 v13, p0

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_25

    const/16 v1, 0x500

    const/16 v0, 0x2d0

    invoke-static {v2, v1, v0}, Lcom/vega/container/session/ext/ExpandKt;->c(Lcom/vega/middlebridge/swig/Draft;II)Landroid/util/Size;

    move-result-object p1

    :goto_1
    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    const-string v2, ""

    if-eqz v10, :cond_6

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "PREPARE_EXPORT"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v14

    const-wide/16 v18, -0x1

    if-nez v14, :cond_d

    :cond_5
    :goto_2
    const/16 v39, 0x0

    :goto_3
    new-instance v0, LX/3MD;

    move-object/from16 p0, v7

    move-object/from16 p2, v4

    move-object/from16 v37, v0

    move-object/from16 v38, v10

    invoke-direct/range {v37 .. v42}, LX/3MD;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/util/Size;Lcom/vega/ve/api/Video;)V

    invoke-static {v10, v3, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_6
    new-instance v14, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    const-string v15, ""

    const-string v16, "export"

    const-string v17, "template_edit"

    const/16 v18, 0x0

    const/4 v5, 0x0

    const-string v33, ""

    const v39, 0xfbfff8

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 p0, v18

    move/from16 v21, v5

    invoke-direct/range {v14 .. v40}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    :goto_4
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    :goto_5
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    const-wide/32 v0, 0x600000

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->g(J)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->n(Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "Publish.Publisher"

    if-eqz v0, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "export: bitrate:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ExportConfig;->b()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", config.bitrate:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ExportConfig;->b()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    :goto_6
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v3, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_has_cover_opt_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/api/VESDKHelper;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->h(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v6, v0, Lcom/vega/ve/data/VeInitConfig;->I:Z

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v3, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_support_remux_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v3, v8}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_uploading_with_synthesis_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v3, v9}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_open_precompile_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v3, v12}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_separate_synthesis_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v0, v1, v3, v5}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_is_synthesis_audio_only_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    if-eqz p3, :cond_8

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    :cond_8
    sget-object v0, Lcom/vega/edit/base/utils/VideoMetadataUtil;->a:Lcom/vega/edit/base/utils/VideoMetadataUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Lcom/vega/edit/base/utils/VideoMetadataUtil;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;)Lcom/draft/ve/data/VideoMetadata;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ExportConfig;->d()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/draft/ve/data/MetaDataManager;->a:Lcom/draft/ve/data/MetaDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/draft/ve/data/MetaDataManager;->b(Lcom/draft/ve/data/VideoMetadata;)Ljava/lang/String;

    move-result-object v6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LvMetaInfo "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "LvMetaInfo"

    invoke-virtual {v7, v0, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_a
    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    iget v0, v4, Lcom/vega/ve/api/Video;->c:I

    goto/16 :goto_5

    :cond_c
    iget v0, v4, Lcom/vega/ve/api/Video;->b:I

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->g()Lcom/vega/middlebridge/swig/WebCover;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    :goto_7
    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v39

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v15

    if-nez v15, :cond_10

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_11

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_11

    :goto_8
    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :goto_9
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v5, v0, :cond_12

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v5, v0, :cond_12

    :goto_a
    check-cast v6, Lcom/vega/middlebridge/swig/Track;

    if-nez v6, :cond_16

    goto/16 :goto_2

    :cond_13
    const/4 v6, 0x0

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    goto :goto_9

    :cond_15
    const/4 v5, 0x0

    goto :goto_8

    :cond_16
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cover"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_d
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_e

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    goto :goto_c

    :cond_19
    const/4 v5, -0x1

    goto :goto_d

    :cond_1a
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1b
    const/4 v11, 0x0

    :goto_f
    const-wide/16 v16, 0x0

    if-eqz v1, :cond_1c

    if-nez v5, :cond_21

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v14

    cmp-long v0, v14, v16

    if-nez v0, :cond_22

    :cond_1c
    if-nez v11, :cond_20

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :cond_1e
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1e

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_1e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_10

    :cond_1f
    if-lez v11, :cond_1b

    const/4 v11, 0x1

    goto :goto_f

    :cond_20
    if-eqz v1, :cond_e

    :cond_21
    const/4 v0, -0x1

    if-ne v5, v0, :cond_22

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->j()J

    move-result-wide v0

    const-wide/32 v5, 0x1e8480

    :goto_11
    add-long/2addr v0, v5

    cmp-long v5, v0, v18

    if-nez v5, :cond_e

    goto/16 :goto_2

    :cond_22
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/VectorOfSegment;->a(I)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    instance-of v0, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    sub-long/2addr v0, v5

    cmp-long v5, v0, v16

    if-gez v5, :cond_23

    goto/16 :goto_7

    :cond_23
    long-to-double v5, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    div-double/2addr v5, v0

    double-to-long v0, v5

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    goto :goto_11

    :cond_24
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    goto :goto_11

    :cond_25
    const/16 p1, 0x0

    goto/16 :goto_1

    :goto_12
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v13}, Lcom/vega/edit/base/utils/VideoMetadataUtil;->a(Lcom/vega/container/session/core/ISession;)Lcom/draft/ve/data/DreaminaMetadata;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_27

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_26

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DreaminaMetaInfo "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ExportConfig;->d()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DreaminaMetaInfo"

    invoke-virtual {v1, v0, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDreaminaMetadata error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_13
    const-class v0, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;

    const-class v0, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptSettingConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v7

    check-cast v7, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_28

    const-string v0, "Software encoding optimization: BVC1"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->h(Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const/16 v0, 0x15

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_codec_set(JLcom/vega/middlebridge/swig/ExportConfig;I)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_template_publish_bvc1_encode_optimize_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;->a()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->i(J)V

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;->d()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->p(J)V

    invoke-virtual {v7}, Lcom/vega/publishapi/template/config/TemplatePublishBVC1EncodeOptConfig;->c()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->o(J)V

    :cond_29
    :goto_14
    return-object v3

    :cond_2a
    invoke-virtual {v6}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2b

    const-string v0, "Software encoding optimization: BVC0"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->h(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->t(Z)V

    invoke-virtual {v6}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->c()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    invoke-virtual {v6}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->a()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->i(J)V

    invoke-virtual {v6}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->f()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->q(J)V

    invoke-virtual {v6}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->e()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->p(J)V

    invoke-virtual {v6}, Lcom/vega/publishapi/template/config/TemplatePublishVideoSoftEncodeOptConfig;->d()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->o(J)V

    goto :goto_14
.end method
