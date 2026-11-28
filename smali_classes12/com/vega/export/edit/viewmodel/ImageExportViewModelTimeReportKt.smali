.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelTimeReportKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Landroid/util/Size;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;FLjava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZIIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;IZLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IILjava/util/HashMap;Ljava/util/HashMap;ZLjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModel;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Landroid/util/Size;",
            "I",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;JJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;IZ",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v18, p28

    move-object/from16 v19, p64

    move-object/from16 v20, p65

    move-object/from16 v21, p66

    move-object/from16 v22, p70

    const-string v5, ""

    move-object/from16 v3, p0

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, p2

    move-object/from16 v0, p2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, p7

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p14

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, p19

    move-object/from16 v0, v40

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p20

    move-object/from16 v0, v25

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p25

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v39, p26

    move-object/from16 v0, v39

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p27

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v38, p33

    move-object/from16 v0, v38

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v37, p34

    move-object/from16 v0, v37

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v36, p35

    move-object/from16 v0, v36

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v35, p40

    move-object/from16 v0, v35

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v34, p41

    move-object/from16 v0, v34

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p43

    move-object/from16 v0, v23

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v33, p45

    move-object/from16 v0, v33

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, p47

    move-object/from16 v0, v32

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, p48

    move-object/from16 v0, v31

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p54

    move-object/from16 v0, v24

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, p61

    move-object/from16 v0, v30

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, p62

    move-object/from16 v0, v29

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, p63

    move-object/from16 v0, v28

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p68

    move-object/from16 v0, v27

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v26, "ExportMain.ImageExportViewModel"

    if-eqz v0, :cond_0

    const-string v1, "reportExportTime start"

    move-object/from16 v0, v26

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->K9()J

    move-result-wide v16

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->V9()J

    move-result-wide v0

    sub-long v16, v16, v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "user_is_vip"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p36, :cond_1

    invoke-static/range {p37 .. p37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_replace_music"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p38 .. p38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_intelligent_music_drag"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p39 .. p39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "intelligent_music_start_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hd_resolution_rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "live_hd_rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hd_frame_rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "code_rate"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->L9()J

    move-result-wide v8

    const-string v1, "time"

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v13, 0x0

    cmp-long v0, v16, v13

    if-lez v0, :cond_3

    cmp-long v0, v8, v13

    if-lez v0, :cond_3

    long-to-float v7, v8

    move-wide/from16 v0, v16

    long-to-float v6, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v6, v0

    div-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_time_rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->U9()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->V9()J

    move-result-wide v0

    sub-long/2addr v6, v0

    cmp-long v0, v6, v13

    if-lez v0, :cond_3a

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "prepare_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    move-object/from16 v0, p1

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "success"

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float v0, v0, p18

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "export_progress"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "video_duration"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resolution"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x100000

    int-to-long v0, v0

    div-long p10, p10, v0

    invoke-static/range {p10 .. p11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disk_remain_space"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x400

    int-to-long v0, v6

    div-long p12, p12, v0

    invoke-static/range {p12 .. p13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_video_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    int-to-double v0, v6

    mul-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "calculate_video_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "message"

    invoke-virtual {v2, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p18 .. p18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "progress"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_id"

    move-object/from16 v0, v40

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "drafts_price"

    invoke-static/range {p15 .. p16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "draft_id"

    invoke-virtual {v2, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/BoostSDK;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_boost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->C7()Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "ug_task_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "ai_workflow"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->d(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v40

    :goto_1
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    if-lez v0, :cond_7

    const-string v1, "cover_source"

    move-object/from16 v0, v25

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v0, -0x1

    move/from16 v1, p21

    if-eq v1, v0, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cover_success"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->a:Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;

    invoke-static {v0, v15}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->b(Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;Ljava/lang/String;)Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;->getRetouchCover()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_9
    move-object/from16 v0, p17

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_a
    move-object/from16 v25, p22

    if-eqz v25, :cond_b

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_draft"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move-object/from16 v1, p23

    if-eqz v1, :cond_c

    const-string v0, "tutorial_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move-object/from16 v0, p9

    invoke-static {v3, v0, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt;->d(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/List;Ljava/util/HashMap;)V

    const-string v1, "tab_name"

    move-object/from16 v0, v39

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v38 .. v38}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "transfer_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v1, "edit_method"

    move-object/from16 v0, v37

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_38

    const/4 v0, 0x1

    :goto_2
    const-string v6, "root_category"

    if-eqz v0, :cond_e

    move-object/from16 v0, v36

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_37

    const/4 v0, 0x1

    :goto_3
    const-string v1, "rank"

    if-eqz v0, :cond_f

    const-string v7, "trending"

    move-object/from16 v0, v35

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v34

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p42 .. p42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const-string v7, "tutorial_collection_id"

    move-object/from16 v0, v32

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "tutorial_collection_name"

    move-object/from16 v0, v31

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move-object/from16 v7, p83

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_11
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->R9()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->R9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v1, "discover"

    move-object/from16 v0, v39

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->X9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "sub_tab"

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->X9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->W9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v1, "sub_category"

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->W9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-static/range {v18 .. v18}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v18, :cond_36

    move-object v1, v5

    :goto_4
    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->Q9()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "video_type_id"

    move-object/from16 v1, p31

    if-eqz p29, :cond_35

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_5
    if-eqz p30, :cond_17

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "include_draft"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p49, :cond_17

    invoke-virtual/range {p49 .. p49}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v11, :cond_17

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "include_smart_music"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_17

    invoke-static/range {p51 .. p51}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "with_smart_music"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    move-object/from16 v7, p52

    if-eqz v7, :cond_18

    const-string v0, "section"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string v7, "enter_from"

    if-eqz v1, :cond_19

    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    move-object/from16 v8, p32

    if-eqz v8, :cond_1a

    const-string v0, "page_from"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    move-object/from16 v0, p24

    invoke-static {v3, v0, v2, v10}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt;->c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;[Lkotlin/Pair;Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v23, :cond_1b

    const-string v8, "from_shoot_type"

    move-object/from16 v0, v23

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static/range {p44 .. p44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "shoot_cnt"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "script_template"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->a0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "filled_fragment_cnt"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->b0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "filled_fragment_pct"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "storyboard_cnt"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->z0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "is_new_script"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "script_owner"

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->w0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "is_cover_changed"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->B0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "is_use_cover_template"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "cover_retouch_picture_id"

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "deeplink"

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1d

    const-string v0, "push_"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_1d

    move-object/from16 v1, p53

    if-eqz v1, :cond_1d

    const-string v0, "rule_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-static/range {v33 .. v33}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    const-string v1, "creation_id"

    move-object/from16 v0, v33

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    move-object/from16 v1, p46

    if-eqz v1, :cond_1f

    const-string v0, "pic_from_text_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const-string v0, "set_prompt"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->v0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_intelligent_rate"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    move-object/from16 v1, p50

    if-eqz v1, :cond_21

    const-string v0, "video_score"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->u8()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    move-object v1, v5

    :cond_22
    const-string v0, "topic_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->t8()J

    move-result-wide v8

    cmp-long v0, v8, v13

    if-nez v0, :cond_34

    move-object v1, v5

    :goto_6
    const-string v0, "topic_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v1, "edit_source"

    move-object/from16 v0, v24

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    move-object/from16 v0, p55

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_24

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_24
    move-object/from16 v0, p56

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_25

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_25
    move-object/from16 v0, p58

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_26

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_26
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    const-string v24, "caption_enter_from"

    if-eqz v8, :cond_28

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel;->n0:Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/libsticker/subtitle/panel/CaptionsRecognizePanel$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->H0:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_27
    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelMetadataKt;->f(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/HashMap;)V

    move-object/from16 v1, p57

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v1, :cond_29

    const-string v0, "edit_banner_h5"

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "project"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->y0()Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "trial_card"

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->Q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "detection_quantity"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v7, :cond_2c

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->R()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    move-object v1, v5

    :cond_2b
    const-string v0, "detection_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->z()Ljava/lang/Boolean;

    move-result-object v0

    const-string v23, "0"

    const-string v11, "1"

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_33

    move-object v1, v11

    :goto_7
    const-string v0, "is_click_copyright_detection"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2d

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->D0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_32

    move-object v1, v11

    :goto_8
    const-string v0, "is_all_mute_detection"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2d

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->u0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    move-object v1, v11

    :goto_9
    const-string v0, "is_all_from_music_library_detection"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    invoke-virtual/range {v30 .. v30}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    new-instance v1, Lcom/vega/export/edit/viewmodel/ImageExportViewModelTimeReportKt$reportExportTime$24;

    invoke-direct {v1, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelTimeReportKt$reportExportTime$24;-><init>(Ljava/util/HashMap;)V

    move-object/from16 v0, v30

    invoke-static {v0, v1}, Lcom/vega/core/ext/BundleExtKt;->a(Landroid/os/Bundle;Lkotlin/jvm/functions/Function2;)V

    :cond_2e
    invoke-static/range {p77 .. p77}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_vip_export"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tutorial_draft"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz p60, :cond_30

    move-object v1, v11

    :goto_a
    const-string v0, "is_use_upload_material"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->e0()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->e0()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_30
    move-object/from16 v1, v23

    goto :goto_a

    :cond_31
    move-object/from16 v1, v23

    goto :goto_9

    :cond_32
    move-object/from16 v1, v23

    goto :goto_8

    :cond_33
    move-object/from16 v1, v23

    goto/16 :goto_7

    :cond_34
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->t8()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_35
    const-string v0, "medium_video"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_36
    move-object/from16 v1, v18

    goto/16 :goto_4

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_39
    const/16 v40, 0x0

    goto/16 :goto_1

    :cond_3a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->V9()J

    move-result-wide v0

    sub-long/2addr v6, v0

    goto/16 :goto_0

    :cond_3b
    invoke-static/range {p59 .. p59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "global_text_to_audio_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/editexport/Exporter;->k()Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->a()Lcom/lemon/lv/utils/export/DarkMarkConfig;

    move-result-object v7

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, Lcom/lemon/lv/utils/export/DarkMarkConfig;->a()Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v1, :cond_3c

    const-string v0, "dark_vid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/lemon/lv/utils/export/DarkMarkConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_4b

    const-string v1, "server"

    :goto_c
    const-string v0, "dark_vid_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_sort"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/IQueryUtils;->u(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4a

    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_change_sort"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3d

    const-string v1, "skin_tone_detail"

    move-object/from16 v0, v29

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3e

    const-string v1, "make_up_detail"

    move-object/from16 v0, v28

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    move-object/from16 v0, p67

    if-eqz v0, :cond_3f

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3f
    const-string v7, "none"

    if-nez v19, :cond_40

    move-object/from16 v19, v7

    :cond_40
    const-string v1, "gif_type"

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v20, :cond_41

    move-object/from16 v20, v7

    :cond_41
    const-string v1, "album_material_cnt"

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v21, :cond_42

    move-object/from16 v21, v7

    :cond_42
    const-string v1, "album_material_type"

    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v8, -0x1

    cmp-long v0, p72, v8

    if-eqz v0, :cond_43

    invoke-static/range {p72 .. p73}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "vid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    invoke-static/range {p74 .. p74}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "figure_adjust_max_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p75

    if-eqz v1, :cond_44

    const-string v0, "figure_adjust_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt;->g(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/Map;)Z

    move-result v30

    invoke-static/range {v27 .. v27}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    const-string v1, "draft_show_type"

    move-object/from16 v0, v27

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    if-nez v22, :cond_46

    move-object/from16 v22, v7

    :cond_46
    const-string v0, "text_glow_id"

    move-object/from16 v1, v22

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p69

    if-eqz v1, :cond_47

    const-string v0, "vip_material"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt;->b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    sget-object v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h:Lcom/vega/edit/base/viewmodel/IEditUIViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel$Companion;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_48

    const-string v1, "screen_mode"

    invoke-static {}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel$Companion;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->o0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    const-string v0, "vip_export_edit_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/utils/EditReportManager;->E0(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v9

    invoke-static {v4}, Lcom/vega/edit/base/utils/EditReportManager;->F0(Lcom/vega/middlebridge/swig/Draft;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "picture_to_strobe_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "picture_quality"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p71

    if-eqz v1, :cond_4c

    goto :goto_e

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_4b
    const-string v1, "local"

    goto/16 :goto_c

    :goto_e
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4c
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->y(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "material_request_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4d

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/StatisticsManagerModule;->a(J)Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;

    move-result-object v9

    if-eqz v9, :cond_4d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;->d()Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfoModuleJNI;->AttachmentEditTimeInfo_getEditTotalTime(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "edit_time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;->d()Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfoModuleJNI;->AttachmentEditTimeInfo_getEditTotalDay(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "edit_days"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;->d()Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfoModuleJNI;->AttachmentEditTimeInfo_getLastEditTime(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)J

    move-result-wide v12

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;->d()Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfoModuleJNI;->AttachmentEditTimeInfo_getCreateTime(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)J

    move-result-wide v0

    sub-long/2addr v12, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v12, v0

    const-wide/16 v0, 0x1

    add-long/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "finish_days"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    sget-object v0, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/service/AdScriptMakerApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const/4 v1, 0x0

    invoke-virtual {v0, v8, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/AdScriptMakerApi;

    invoke-interface {v1, v4}, Lcom/service/AdScriptMakerApi;->j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-class v1, Lcom/service/CommerceReportApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/service/CommerceReportApi;

    if-eqz v8, :cond_4e

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    invoke-static {v8, v1, v4}, Lcom/service/CommerceReportApi$DefaultImpls;->a(Lcom/service/CommerceReportApi;ILcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4e
    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->o(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportDraftKt;->h(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportDraftKt;->c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportDraftKt;->d(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->f(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelOptimizationKt;->c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelMetadataKt;->c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)Z

    move-result v28

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelOptimizationKt;->a(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/HashMap;)V

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelOptimizationKt;->b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/HashMap;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4f

    sget-object v1, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->w:Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$Companion;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_74

    move-object v9, v11

    :goto_f
    const-string v1, "is_copyright_check"

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$Companion;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel$Companion;->a()Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    const-string v8, "violation"

    :goto_10
    const-string v1, "copyright_check_result"

    invoke-virtual {v2, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    move/from16 v9, p76

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v1, "from_template_tutorial_bond"

    invoke-virtual {v2, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "request_id"

    const/4 v1, 0x1

    if-eq v9, v1, :cond_72

    const/4 v1, 0x2

    if-eq v9, v1, :cond_72

    :goto_11
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Y8()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "is_unlock_free"

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->a:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->f()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "is_darkvid_downloaded"

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p78

    if-eqz v1, :cond_50

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_50
    move-object/from16 v1, p79

    if-eqz v1, :cond_51

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_51
    invoke-static/range {p80 .. p80}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "is_rewarded"

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v13, p81

    if-eqz v13, :cond_52

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_52
    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportCommonKt;->m(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/HashMap;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportDraftKt;->e(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/HashMap;)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportDraftKt;->f(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/Map;)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportDraftKt;->b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    sget-object v1, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->e()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->m()Lcom/vega/middlebridge/swig/ExtraInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->a(Lcom/vega/middlebridge/swig/ExtraInfo;)Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->c()Lcom/vega/draft/data/template/extraInfo/TrackInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/draft/data/template/extraInfo/TrackInfo;->c()Z

    move-result v1

    if-eqz v1, :cond_71

    const/4 v9, 0x1

    :goto_12
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v4, v2, v1, v9}, Lcom/vega/edit/base/utils/EditReportManager;->t0(Lcom/vega/middlebridge/swig/Draft;Ljava/util/Map;ZZ)V

    const/4 v1, 0x1

    invoke-static {v4, v2, v1, v9}, Lcom/vega/edit/base/utils/EditReportManager;->t0(Lcom/vega/middlebridge/swig/Draft;Ljava/util/Map;ZZ)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportDraftKt;->k(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportDraftKt;->g(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt;->a(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    const-class v1, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v1, 0x0

    invoke-virtual {v0, v9, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-interface {v1}, Lcom/lemon/vega/ug/api/IDeepLinkService;->v()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/vega/export/base/BaseExportViewModel;->H6()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v1, "is_shared"

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/export/base/BaseExportViewModel;->H6()Z

    move-result v1

    const-string v9, "source_template_id"

    if-eqz v1, :cond_70

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->G7()Lcom/vega/draft/data/storage/LockSegmentInfo;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Lcom/vega/draft/data/storage/LockSegmentInfo;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6f

    :cond_53
    :goto_13
    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->Y8()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-virtual {v3}, Lcom/vega/export/base/BaseExportViewModel;->H6()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "is_share"

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/tempvip/VipPayInfoProvider;->b()Ljava/lang/String;

    move-result-object v7

    const-string v1, "vip_pay_config_from"

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/TTEnterFromUtil;->a(Ljava/util/HashMap;)V

    const-string v12, "edit"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/edit/base/utils/EditReportManager;->i0(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "upper_lower"

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    invoke-static {v4}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->Z9(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "has_billo_material"

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEntryRequestId()Ljava/lang/String;

    move-result-object v7

    const-string v1, "entry_request_id"

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->m()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_56

    if-nez v18, :cond_6e

    move-object v7, v5

    :cond_56
    :goto_15
    const-string v1, "entry_template_id"

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->m()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v1, v18

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6d

    const/4 v1, 0x1

    :goto_16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "is_change_template"

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->p0(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "is_quick_wipe"

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->o0(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "is_quick_brush"

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->n0(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "is_audio_denoise"

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_57

    move-object v7, v5

    :cond_57
    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_58

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_58

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_59

    :cond_58
    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getLogId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    invoke-static/range {p82 .. p82}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v1, "vision_to_video_video_cnt"

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->h(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->q(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->j7()Z

    move-result v1

    if-eqz v1, :cond_6c

    move-object v6, v11

    :goto_17
    const-string v1, "is_ultra_hd"

    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "export_time"

    invoke-static {v4}, Lcom/vega/ve/utils/DraftUtilKt;->h(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v1

    if-eqz v1, :cond_6b

    move-object v6, v11

    :goto_18
    const-string v1, "has_cover_edit"

    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->K()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "remove_filler_words_recognize_cnt"

    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->J()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "remove_filler_words_delete_cnt"

    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->H7()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "is_motion_interpolation"

    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/editexport/Exporter;->j()Ljava/lang/String;

    move-result-object v6

    const-string v1, "c2pa_status"

    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/editexport/Exporter;->i()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v1, "c2pa_cost"

    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/smartpack/control/SmartPackInfoSaver;->i(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/smartpack/control/NewSmartPackInfoSaver;->a:Lcom/vega/smartpack/control/NewSmartPackInfoSaver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/smartpack/control/NewSmartPackInfoSaver;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportCommonKt;->b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/HashMap;)Z

    move-result v35

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt;->f(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportDraftKt;->j(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportDraftKt;->l(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportDraftKt;->i(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportDraftKt;->a(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)Lkotlin/Pair;

    move-result-object v20

    const-string v6, "translate_enter_from"

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/edit/base/utils/DraftPerformanceDataUtilKt;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportCommonKt;->a(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/Map;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportCommonKt;->j(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/Map;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelMetadataKt;->b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/HashMap;)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelMetadataKt;->a(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    const-class v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v1, v6, v2}, Lcom/vega/cutsameapi/ICutsameService;->U(Lorg/json/JSONObject;Ljava/util/HashMap;)V

    const-string v7, "intelligent_generate_draft_id"

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/lang/String;

    if-eqz v1, :cond_5a

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5a

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v1, 0x1

    if-ne v6, v1, :cond_5a

    invoke-virtual {v2, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    const-string v1, "export_draft_id"

    invoke-virtual {v2, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/vega/edit/base/utils/MusicReporter;->a:Lcom/vega/edit/base/utils/MusicReporter;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/MusicReporter;->d(Ljava/util/Map;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/edit/base/utils/MusicReporter;->b(Lcom/vega/edit/base/utils/MusicReporter;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/ToolBoxReportUtils;->d()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    if-eqz v6, :cond_5b

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5c

    :cond_5b
    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->d0()I

    move-result v6

    if-ne v6, v1, :cond_68

    const-string v8, "image_enhancement"

    :cond_5c
    :goto_19
    invoke-static {}, Lcom/vega/report/ToolBoxReportUtils;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5d

    const-string v6, "homepage_enter_from"

    const-string v1, "edit_homepage_resource"

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "homepage_resource_activity_id"

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    invoke-static {}, Lcom/vega/report/ToolBoxReportUtils;->b()V

    const-class v1, Lcom/vega/config/ToolExportPictureConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/config/ToolExportPictureConfig;

    invoke-virtual {v1}, Lcom/vega/config/ToolExportPictureConfig;->a()I

    move-result v1

    if-lez v1, :cond_5e

    const-string v1, "edit_tool_enter_from"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5e

    if-eqz v8, :cond_5e

    invoke-virtual {v2, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    const-class v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v1, 0x0

    invoke-virtual {v0, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v1}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFragmentChangeType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_67

    const-string v1, "fragment_change_type"

    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getReplaceFragmentCnt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "replace_fragment_cnt"

    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFragmentCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "fragment_cnt"

    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v1}, Lcom/vega/cutsameapi/ICutsameService;->getTemplateInfo()Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->p(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/util/Map;)V

    :goto_1a
    invoke-static {v3, v2, v10}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->r(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/HashMap;Ljava/lang/String;)V

    const-class v1, Lcom/vega/cutsameedit/service/ICutSameEditService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/service/ICutSameEditService;

    if-nez v18, :cond_5f

    move-object/from16 v18, v5

    :cond_5f
    move-object/from16 v1, v18

    invoke-interface {v7, v2, v1, v10}, Lcom/vega/cutsameedit/service/ICutSameEditService;->f(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->j(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/Map;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->d(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/HashMap;)V

    const-class v1, Lcom/vega/cutsameedit/autocut/event/IAutoCutEvent;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/autocut/event/IAutoCutEvent;

    invoke-interface {v1, v2}, Lcom/vega/cutsameedit/autocut/event/IAutoCutEvent;->a(Ljava/util/HashMap;)Ljava/util/Map;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isAutoSelect()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "is_auto"

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v25

    invoke-static {v3, v2, v4, v1}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->i(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/HashMap;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Boolean;)V

    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportEffectsKt;->e(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/HashMap;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->k(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/Map;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/Map;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->e(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/report/FeatureAssistReporter;->a(Ljava/util/HashMap;)V

    sget-object v1, Lcom/lemon/editexport/feature/ExportOptReportHelper;->a:Lcom/lemon/editexport/feature/ExportOptReportHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lemon/editexport/feature/ExportOptReportHelper;->a(Ljava/util/Map;)V

    sget-object v7, Lcom/vega/edit/base/utils/ExportReportStaticResHelper;->a:Lcom/vega/edit/base/utils/ExportReportStaticResHelper;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/ExportReportStaticResHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v1, "static_resource_total_time"

    invoke-virtual {v2, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->a:Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/smartmatch/misc/SmartMatchEventReporter;->a(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v7, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->S:Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$Companion;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel$Companion;->a(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->g(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/HashMap;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->l(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel;->x:Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/edit/aivideodriver/viewmodel/AiVideoDriverViewModel$Companion;->a(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v9

    sget-object v1, Lcom/vega/edit/base/session/LoudnessHelper;->a:Lcom/vega/edit/base/session/LoudnessHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/LoudnessHelper;->a()I

    move-result v1

    if-lez v1, :cond_66

    const/16 v29, 0x1

    :goto_1b
    const-class v1, Lcom/vega/smartpackapi/ISmartPackInfoServer;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/smartpackapi/ISmartPackInfoServer;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    invoke-interface {v6, v1}, Lcom/vega/smartpackapi/ISmartPackInfoServer;->b(Ljava/lang/String;)Z

    move-result v31

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v1, Lcom/vega/middlebridge/swig/GetAIClipperInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetAIClipperInfoReqStruct;-><init>()V

    invoke-static {v6, v1}, Lcom/vega/middlebridge/client/AttachmentClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAIClipperInfoReqStruct;)Lcom/vega/middlebridge/swig/GetAIClipperInfoRespStruct;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetAIClipperInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAiClipperInfo;

    move-result-object v6

    :goto_1d
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->H9()Ljava/util/HashMap;

    move-result-object v7

    const-string v1, "is_from_ai_clipper_export"

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->H9()Ljava/util/HashMap;

    move-result-object v7

    const-string v1, "is_from_ai_clipper_export_is_use_intro"

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v6, :cond_60

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAiClipperInfo;->d()Z

    move-result v1

    if-nez v1, :cond_61

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAiClipperInfo;->e()Z

    move-result v1

    if-nez v1, :cond_61

    :cond_60
    if-eqz v19, :cond_63

    :cond_61
    const/16 v32, 0x1

    :goto_1e
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v1, Lcom/vega/middlebridge/swig/GetAIClipperInfoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetAIClipperInfoReqStruct;-><init>()V

    invoke-static {v7, v1}, Lcom/vega/middlebridge/client/AttachmentClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAIClipperInfoReqStruct;)Lcom/vega/middlebridge/swig/GetAIClipperInfoRespStruct;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetAIClipperInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAiClipperInfo;

    move-result-object v1

    if-eqz v1, :cond_62

    iget-wide v7, v1, Lcom/vega/middlebridge/swig/AttachmentAiClipperInfo;->d:J

    invoke-static {v7, v8, v1}, Lcom/vega/middlebridge/swig/AttachmentAiClipperInfoModuleJNI;->AttachmentAiClipperInfo_getIsUsedAiEditAudio(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_1f
    const-class v1, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const/4 v1, 0x0

    invoke-virtual {v0, v7, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aiedit/IAIEditService;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/aiedit/IAIEditService;->e(Lcom/vega/container/session/core/ISession;)Z

    move-result v33

    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->toneCommercialV2()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_20

    :cond_62
    const/4 v8, 0x0

    goto :goto_1f

    :cond_63
    const/16 v32, 0x0

    goto :goto_1e

    :cond_64
    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_65
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_66
    const/16 v29, 0x0

    goto/16 :goto_1b

    :cond_67
    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_68
    const/4 v1, 0x5

    if-ne v6, v1, :cond_69

    const-string v8, "remove_background"

    goto/16 :goto_19

    :cond_69
    const/4 v1, 0x3

    if-ne v6, v1, :cond_6a

    const-string v8, "retouch"

    goto/16 :goto_19

    :cond_6a
    move-object/from16 v8, p84

    goto/16 :goto_19

    :cond_6b
    move-object/from16 v6, v23

    goto/16 :goto_18

    :cond_6c
    move-object/from16 v6, v23

    goto/16 :goto_17

    :cond_6d
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_6e
    move-object/from16 v7, v18

    goto/16 :goto_15

    :cond_6f
    move-object v7, v1

    goto/16 :goto_13

    :cond_70
    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_71
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_72
    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->t()Ljava/lang/String;

    move-result-object v9

    const-string v1, "bond_template_id"

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "bond_template_name"

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "bond_tutorial_id"

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "bond_tutorial_name"

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->r()J

    move-result-wide v12

    sub-long v19, v19, v12

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v1, "bond_to_export_time"

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->s()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "from_click_popup_watch_edit"

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_73
    const-string v8, "pass"

    goto/16 :goto_10

    :cond_74
    move-object/from16 v9, v23

    goto/16 :goto_f

    :cond_75
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_84

    :cond_76
    const/16 v34, 0x0

    :goto_21
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    if-eqz v1, :cond_83

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->p(Z)Ljava/util/List;

    move-result-object v1

    :goto_22
    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->toneCommercialV1()Z

    move-result v0

    if-eqz v0, :cond_77

    if-eqz v1, :cond_77

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_81

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_81

    :cond_77
    :goto_23
    sget-object v7, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    if-eqz v8, :cond_78

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v10

    move-object/from16 v37, v4

    invoke-static/range {v27 .. v37}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->h(ZZZZZZZZZLjava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, Lcom/vega/edit/retouch/hair/utils/RetouchHairHelperKt;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v8

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelOptimizationKt;->e(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)Z

    move-result v8

    if-eqz v8, :cond_79

    new-instance v8, Lcom/vega/subscriptionapi/report/BusinessRightInfo;

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->i()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v10

    invoke-virtual {v10}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->d()Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v28

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->i()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v10

    invoke-virtual {v10}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c()Ljava/lang/String;

    move-result-object v29

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->i()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v10

    invoke-virtual {v10}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b()Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x0

    sget-object v34, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    const/16 v39, 0x7b8

    move-object/from16 v27, v8

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    invoke-direct/range {v27 .. v39}, Lcom/vega/subscriptionapi/report/BusinessRightInfo;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEVipFeatureType;I)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_79
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, v4}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->m(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, v4}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->n(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lcom/vega/export/base/BaseExportViewModel;->D6()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7a

    sget-object v9, Lcom/vega/subscriptionapi/report/BusinessRightInfo;->l:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->l()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;->e(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/vega/subscriptionapi/report/BusinessRightInfo;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7a
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v10

    sget-object v8, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->d()Z

    move-result v8

    if-eqz v8, :cond_7b

    sget-object v8, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->d0()I

    move-result v9

    const/4 v8, 0x4

    if-ne v9, v8, :cond_7b

    new-instance v8, Lcom/vega/subscriptionapi/report/BusinessRightInfo;

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->g()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v9

    invoke-virtual {v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->d()Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v28

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->g()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v9

    invoke-virtual {v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c()Ljava/lang/String;

    move-result-object v29

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->g()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v9

    invoke-virtual {v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b()Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x0

    sget-object v10, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-static {}, Lcom/vega/subscription/const/BusinessResourcesKt;->g()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v9

    invoke-virtual {v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lcom/vega/core/tempvip/VipPayInfoProvider;->t(Lcom/vega/core/tempvip/VipPayInfoProvider;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_80

    sget-object v34, Lcom/vega/core/tempvip/BenefitType;->f:Lcom/vega/core/tempvip/BenefitType;

    :goto_24
    const/16 v39, 0x7b8

    move-object/from16 v27, v8

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v31

    invoke-direct/range {v27 .. v39}, Lcom/vega/subscriptionapi/report/BusinessRightInfo;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEVipFeatureType;I)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :cond_7b
    sget-object v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelTimeReportKt$reportExportTime$46;->e:Lcom/vega/export/edit/viewmodel/ImageExportViewModelTimeReportKt$reportExportTime$46;

    const/4 v0, 0x4

    invoke-static {v7, v10, v1, v8, v0}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->g(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v9, "right_type"

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_7c

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_7c

    const-class v0, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->toneCommercialV1()Z

    move-result v0

    if-eqz v0, :cond_7c

    const-string v7, "text_to_audio"

    const-string v0, "text_to_speech"

    invoke-static {v8, v7, v0}, LX/2yG;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7c
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_7d

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->E()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_7f

    :cond_7d
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_25
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IShareService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IShareService;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v1, v4, v0}, Lcom/lemon/vega/ug/api/IShareService$DefaultImpls;->a(Lcom/lemon/vega/ug/api/IShareService;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7e

    const-string v0, "popup_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7e
    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportCommonKt;->i(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/Map;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportBusinessKt;->a(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/Map;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportCommonKt;->d(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/Map;)V

    goto :goto_26

    :cond_7f
    const/4 v0, 0x0

    invoke-static {v0, v7, v1, v13}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->f(ZLjava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_25

    :cond_80
    sget-object v34, Lcom/vega/core/tempvip/BenefitType;->e:Lcom/vega/core/tempvip/BenefitType;

    goto/16 :goto_24

    :cond_81
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_82
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-static {v1}, Lcom/vega/container/session/ext/LyraSessionExKt;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/edit/base/action/DraftExKt;->j(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_82

    goto/16 :goto_23

    :cond_83
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_84
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_85
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    sget-object v1, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/ToneUtil;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_85

    const/16 v34, 0x1

    goto/16 :goto_21

    :goto_26
    :try_start_1
    invoke-static {v3, v4, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportCommonKt;->e(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/swig/Draft;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_27
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_86

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addBusinessExtra error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageExportViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportCommonKt;->h(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;->a:Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;->b:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v15, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_95

    move-object v1, v11

    :goto_28
    const-string v0, "from_empty"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_source"

    invoke-virtual {v2, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "audio_record"

    invoke-direct {v7, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_audio_teleprompter_content"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_94

    const-string v0, "audio_record_cnt"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    move-object v1, v11

    :goto_29
    const-string v0, "is_record_teleprompter"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v29, p85

    move-object/from16 v30, p86

    move-object/from16 v5, p87

    move-object/from16 v33, p89

    move-object/from16 v32, p88

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v31, v5

    invoke-static/range {v27 .. v33}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportCommonKt;->g(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v19, :cond_93

    move-object v1, v11

    :goto_2a
    const-string v0, "is_ai_preview_clipper"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_91

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAiClipperInfo;->d()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_91

    :goto_2b
    move-object v1, v11

    :goto_2c
    const-string v0, "is_ai_clipper"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_8f

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAiClipperInfo;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAiClipperInfoModuleJNI;->AttachmentAiClipperInfo_getIsUseIntro(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8f

    :goto_2d
    const-string v0, "is_ai_intro"

    invoke-virtual {v2, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->N9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_87

    const-string v0, "new_project_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_87
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->ca()Z

    move-result v0

    const-string v1, "is_from_cloud"

    const-string v6, "property_area"

    if-eqz v0, :cond_88

    const-string v0, "draft_area"

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_88
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->ea()Z

    move-result v0

    if-eqz v0, :cond_89

    const-string v0, "cloud_area"

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_89
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->da()Z

    move-result v0

    if-eqz v0, :cond_8a

    const-string v0, "local_media_area"

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8a
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8b

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8b
    sget-object v0, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-static {v15}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "activity_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8c
    const-class v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;

    invoke-virtual {v0}, Lcom/vega/libmaterialpanel/config/MaterialTrackingUnifiedConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->N(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;Ljava/util/HashMap;)V

    :cond_8d
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    const/16 p0, 0x4

    move-object/from16 v38, v0

    move-object/from16 v39, v14

    move-object/from16 v41, v6

    move-object/from16 v42, v2

    invoke-static/range {v38 .. v43}, Lcom/vega/cutsameapi/ICutsameService$DefaultImpls;->b(Lcom/vega/cutsameapi/ICutsameService;Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;Ljava/util/HashMap;I)V

    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8e
    :goto_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/MaterialVideo;

    if-eqz v0, :cond_8e

    if-eqz v1, :cond_8e

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_8f
    if-eqz v18, :cond_90

    goto/16 :goto_2d

    :cond_90
    move-object/from16 v11, v23

    goto/16 :goto_2d

    :cond_91
    if-eqz v19, :cond_92

    goto/16 :goto_2b

    :cond_92
    move-object/from16 v1, v23

    goto/16 :goto_2c

    :cond_93
    move-object/from16 v1, v23

    goto/16 :goto_2a

    :cond_94
    move-object/from16 v1, v23

    goto/16 :goto_29

    :cond_95
    move-object/from16 v1, v23

    goto/16 :goto_28

    :cond_96
    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->d(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;)V

    move-object/from16 v0, p90

    if-eqz v0, :cond_97

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_97
    invoke-static {v3, v6, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportCommonKt;->l(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/List;Ljava/util/HashMap;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportCommonKt;->k(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/HashMap;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportCommonKt;->c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/HashMap;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportCommonKt;->f(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/HashMap;)V

    const/4 v7, 0x6

    const-string v6, "image"

    if-nez v30, :cond_9c

    :cond_98
    :goto_2f
    const/4 v8, 0x0

    :goto_30
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->c(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    if-nez v8, :cond_99

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionExKt;->c(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_99

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/EditReportManager;->d0()I

    move-result v0

    if-ne v0, v7, :cond_9b

    :cond_99
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->Y9()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    move-object/from16 v7, p1

    move-wide/from16 v8, v16

    move-wide/from16 v10, v16

    move-object/from16 v12, p2

    move-object v13, v2

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->S(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;JJLandroid/util/Size;Ljava/util/HashMap;Ljava/util/Map;)V

    :goto_31
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9a

    const-string v1, "reportExportTime done"

    move-object/from16 v0, v26

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9a
    return-void

    :cond_9b
    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v14, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelReportCommonKt;->n(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/Map;)V

    goto :goto_31

    :cond_9c
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_98

    if-eqz v5, :cond_98

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9d

    goto :goto_2f

    :cond_9d
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v5, v0, v8, v7}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9f

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9f

    :cond_9e
    const/4 v8, 0x1

    goto/16 :goto_30

    :cond_9f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    goto/16 :goto_30
.end method
