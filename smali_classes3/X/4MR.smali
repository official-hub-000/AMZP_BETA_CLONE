.class public final synthetic LX/4MR;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/videostable/IStartVideoStabProcessCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic c:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic i:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/draft/ve/stable/data/StableConfig$StableLevel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4MR;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, LX/4MR;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, LX/4MR;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, LX/4MR;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/4MR;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/4MR;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p7, p0, LX/4MR;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/4MR;->h:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p9, p0, LX/4MR;->i:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    iput-object p10, p0, LX/4MR;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;)V
    .locals 34

    move-object/from16 v1, p0

    iget-object v8, v1, LX/4MR;->a:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v1, LX/4MR;->b:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v1, LX/4MR;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object/from16 v33, v0

    iget-object v5, v1, LX/4MR;->d:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/4MR;->e:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/4MR;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v1, LX/4MR;->g:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/4MR;->h:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/4MR;->i:Lcom/draft/ve/stable/data/StableConfig$StableLevel;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/4MR;->j:Ljava/lang/String;

    move-object/from16 v30, v0

    nop

    move-object/from16 v3, p1

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartVideoStabProcessModuleJNI;->StartVideoStabProcessRespStruct_callbackType_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;)I

    move-result v1

    const-wide/16 v12, 0x0

    const-wide/16 v16, -0x1

    const/4 v4, 0x1

    const-string v10, ""

    if-ne v1, v4, :cond_6

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartVideoStabProcessModuleJNI;->StartVideoStabProcessRespStruct_stableParam_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;)J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-nez v2, :cond_5

    const/4 v6, 0x0

    :goto_0
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/Video$Stable$StableParam;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_Stable_StableParam_trimIn_get(JLcom/vega/middlebridge/swig/Video$Stable$StableParam;)J

    move-result-wide v0

    iput-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartVideoStabProcessModuleJNI;->StartVideoStabProcessRespStruct_stableParam_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;)J

    move-result-wide v0

    cmp-long v2, v0, v12

    if-nez v2, :cond_4

    const/4 v6, 0x0

    :goto_1
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/Video$Stable$StableParam;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_Stable_StableParam_trimOut_get(JLcom/vega/middlebridge/swig/Video$Stable$StableParam;)J

    move-result-wide v0

    iput-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v2, Lcom/draft/ve/stable/StableUtils;->a:Lcom/draft/ve/stable/StableUtils;

    invoke-static/range {v33 .. v33}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v6, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ve/db/DraftDatabase;->e:Lcom/vega/ve/db/DraftDatabase$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/db/DraftDatabase$Companion;->a()Lcom/vega/ve/db/DraftDatabase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/ve/db/DraftDatabase;->j()Lcom/vega/ve/db/dao/StableDao;

    move-result-object v8

    sget-object v2, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/draft/ve/stable/service/VideoStableService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Lcom/vega/ve/db/dao/StableDao;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/vega/ve/db/entity/StableEntity;

    invoke-virtual {v10}, Lcom/vega/ve/db/entity/StableEntity;->getMatrixPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v10}, Lcom/vega/ve/db/entity/StableEntity;->getMatrixPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v8, Lcom/draft/ve/stable/StableUtils;->a:Lcom/draft/ve/stable/StableUtils;

    invoke-virtual {v10}, Lcom/vega/ve/db/entity/StableEntity;->getMatrixPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/draft/ve/stable/StableUtils;->b(Ljava/lang/String;)Lcom/draft/ve/stable/data/StableResult;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/draft/ve/stable/data/StableResult;->a:I

    if-ne v2, v4, :cond_0

    invoke-virtual {v10}, Lcom/vega/ve/db/entity/StableEntity;->getStartTime()J

    move-result-wide v8

    cmp-long v2, v8, v0

    if-gtz v2, :cond_0

    invoke-virtual {v10}, Lcom/vega/ve/db/entity/StableEntity;->getEndTime()J

    move-result-wide v8

    cmp-long v2, v8, v16

    if-eqz v2, :cond_1

    invoke-virtual {v10}, Lcom/vega/ve/db/entity/StableEntity;->getEndTime()J

    move-result-wide v8

    cmp-long v2, v8, v6

    if-ltz v2, :cond_0

    :cond_1
    if-eqz v11, :cond_3

    const/4 v2, 0x1

    :goto_2
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/StartVideoStabProcessModuleJNI;->StartVideoStabProcessRespStruct_hitCache_set(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;Z)V

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_3
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    new-instance v6, Lcom/vega/middlebridge/swig/Video$Stable$StableParam;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v1, v2}, Lcom/vega/middlebridge/swig/Video$Stable$StableParam;-><init>(JZ)V

    goto/16 :goto_1

    :cond_5
    new-instance v6, Lcom/vega/middlebridge/swig/Video$Stable$StableParam;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v1, v2}, Lcom/vega/middlebridge/swig/Video$Stable$StableParam;-><init>(JZ)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    if-eqz v6, :cond_2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartVideoStabProcessModuleJNI;->StartVideoStabProcessRespStruct_progress_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v0, 0x4

    if-ne v1, v0, :cond_15

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartVideoStabProcessModuleJNI;->StartVideoStabProcessRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v5, Lcom/draft/ve/stable/StableUtils;->a:Lcom/draft/ve/stable/StableUtils;

    invoke-static/range {v33 .. v33}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v26, v0

    iget-wide v14, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartVideoStabProcessModuleJNI;->StartVideoStabProcessRespStruct_result_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;)J

    move-result-wide v0

    const-wide/16 v19, 0x0

    cmp-long v4, v0, v19

    if-nez v4, :cond_9

    const/4 v7, 0x0

    :goto_4
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/SmartStableResult;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/SmartStableResultModuleJNI;->SmartStableResult_pts_matrix_get(JLcom/vega/middlebridge/swig/SmartStableResult;)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/SmartStableResult;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/SmartStableResultModuleJNI;->SmartStableResult_result_list_get(JLcom/vega/middlebridge/swig/SmartStableResult;)J

    move-result-wide v0

    cmp-long v4, v0, v19

    if-nez v4, :cond_8

    const/4 v5, 0x0

    :goto_5
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/VideoStableResult;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoStableResult;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/VideoStableResultModuleJNI;->VideoStableResult_matrix_list_get(JLcom/vega/middlebridge/swig/VideoStableResult;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfVideoStableResult;

    const/4 v4, 0x0

    invoke-direct {v5, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfVideoStableResult;-><init>(JZ)V

    goto :goto_5

    :cond_9
    new-instance v7, Lcom/vega/middlebridge/swig/SmartStableResult;

    const/4 v4, 0x0

    invoke-direct {v7, v0, v1, v4}, Lcom/vega/middlebridge/swig/SmartStableResult;-><init>(JZ)V

    goto :goto_4

    :cond_a
    iget-wide v0, v7, Lcom/vega/middlebridge/swig/SmartStableResult;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/SmartStableResultModuleJNI;->SmartStableResult_width_get(JLcom/vega/middlebridge/swig/SmartStableResult;)J

    move-result-wide v4

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/SmartStableResult;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/SmartStableResultModuleJNI;->SmartStableResult_height_get(JLcom/vega/middlebridge/swig/SmartStableResult;)J

    move-result-wide v0

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    long-to-int v7, v4

    long-to-int v4, v0

    invoke-static {v7, v12, v6, v4}, Lcom/draft/ve/stable/StableUtils;->c(ILjava/lang/String;Ljava/util/List;I)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v10

    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/draft/ve/stable/service/VideoStableService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/ve/db/DraftDatabase;->e:Lcom/vega/ve/db/DraftDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/db/DraftDatabase$Companion;->a()Lcom/vega/ve/db/DraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/db/DraftDatabase;->j()Lcom/vega/ve/db/dao/StableDao;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/vega/ve/db/dao/StableDao;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/ve/db/DraftDatabase$Companion;->a()Lcom/vega/ve/db/DraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/db/DraftDatabase;->j()Lcom/vega/ve/db/dao/StableDao;

    move-result-object v1

    new-instance v0, Lcom/vega/ve/db/entity/StableEntity;

    const/16 v28, 0x1

    const/16 v29, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move-wide/from16 v24, v26

    move-wide/from16 v26, v14

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, Lcom/vega/ve/db/entity/StableEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Lcom/vega/ve/db/dao/StableDao;->c(Lcom/vega/ve/db/entity/StableEntity;)J

    goto :goto_7

    :cond_c
    sget-object v7, Lcom/draft/ve/stable/StableUtils;->a:Lcom/draft/ve/stable/StableUtils;

    invoke-static/range {v33 .. v33}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v6

    iget-wide v4, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0, v1, v6}, Lcom/draft/ve/stable/StableUtils;->a(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    :goto_7
    iget-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_d

    invoke-virtual/range {v33 .. v33}, Lcom/vega/middlebridge/swig/SegmentVideo;->a0()Lcom/vega/middlebridge/swig/Stable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Stable;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_d
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartVideoStabProcessModuleJNI;->StartVideoStabProcessRespStruct_historyNodeID_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :goto_8
    iget-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v5, v0, v16

    if-eqz v5, :cond_11

    iget-wide v5, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v0, v5

    :goto_9
    sget-object v12, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    iget-wide v5, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/16 v22, 0x0

    const/4 v7, 0x0

    const/16 v23, 0x80

    move-object/from16 v13, v32

    move-object/from16 v14, v33

    move-object/from16 v15, v31

    move-wide/from16 v16, v5

    move-wide/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v30

    invoke-static/range {v12 .. v23}, Lcom/draft/ve/stable/service/VideoStableService;->g(Lcom/draft/ve/stable/service/VideoStableService;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/draft/ve/stable/data/StableConfig$StableLevel;JJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Ljava/lang/String;

    :goto_a
    if-eqz v2, :cond_10

    new-instance v5, Lcom/draft/ve/stable/service/StableTaskResult;

    sget-object v4, Lcom/vega/middlebridge/data/AlgorithmResult;->a:Lcom/vega/middlebridge/data/AlgorithmResult;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartVideoStabProcessModuleJNI;->StartVideoStabProcessRespStruct_hitCache_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;)Z

    move-result v1

    const/4 v0, 0x4

    invoke-direct {v5, v4, v1, v7, v0}, Lcom/draft/ve/stable/service/StableTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;ZLcom/vega/middlebridge/swig/Error;I)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_f

    :cond_e
    if-eqz v2, :cond_10

    sget-object v5, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    new-instance v4, Lcom/vega/middlebridge/swig/Error;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/Error;-><init>()V

    const-wide/16 v0, -0x2711

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/Error;->setCode(J)V

    const-string v0, "matrix path is null"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/Error;->setMsg(Ljava/lang/String;)V

    new-instance v3, Lcom/draft/ve/stable/service/StableTaskResult;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0, v4, v1}, Lcom/draft/ve/stable/service/StableTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;ZLcom/vega/middlebridge/swig/Error;I)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    iput-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    sget-object v1, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-static/range {v33 .. v33}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ve/utils/VEUtils;->d(Lcom/vega/ve/utils/VEUtils;Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEAVFileInfo;->duration:I

    int-to-long v0, v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    goto :goto_9

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_13
    move-object/from16 v30, v1

    goto :goto_8

    :cond_14
    const/4 v7, 0x0

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_17

    if-eqz v2, :cond_16

    new-instance v8, Lcom/draft/ve/stable/service/StableTaskResult;

    sget-object v6, Lcom/vega/middlebridge/data/AlgorithmResult;->b:Lcom/vega/middlebridge/data/AlgorithmResult;

    new-instance v5, Lcom/vega/middlebridge/swig/Error;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/StartVideoStabProcessModuleJNI;->StartVideoStabProcessRespStruct_error_get(JLcom/vega/middlebridge/swig/StartVideoStabProcessRespStruct;)J

    move-result-wide v0

    invoke-direct {v5, v0, v1, v4}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    const/4 v0, 0x2

    invoke-direct {v8, v6, v7, v5, v0}, Lcom/draft/ve/stable/service/StableTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;ZLcom/vega/middlebridge/swig/Error;I)V

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iput-boolean v7, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_3

    :cond_17
    const/4 v0, 0x3

    const/4 v3, 0x6

    if-ne v1, v0, :cond_19

    :goto_c
    if-eqz v2, :cond_18

    new-instance v1, Lcom/draft/ve/stable/service/StableTaskResult;

    sget-object v0, Lcom/vega/middlebridge/data/AlgorithmResult;->c:Lcom/vega/middlebridge/data/AlgorithmResult;

    invoke-direct {v1, v0, v7, v5, v3}, Lcom/draft/ve/stable/service/StableTaskResult;-><init>(Lcom/vega/middlebridge/data/AlgorithmResult;ZLcom/vega/middlebridge/swig/Error;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iput-boolean v7, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto/16 :goto_3

    :cond_19
    if-ne v1, v3, :cond_2

    goto :goto_c
.end method
