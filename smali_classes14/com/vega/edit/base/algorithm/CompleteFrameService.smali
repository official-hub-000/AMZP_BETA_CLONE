.class public final Lcom/vega/edit/base/algorithm/CompleteFrameService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/CompleteFrameService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/algorithm/CompleteFrameService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/algorithm/CompleteFrameService;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/CompleteFrameService;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/CompleteFrameService;->a:Lcom/vega/edit/base/algorithm/CompleteFrameService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 19

    const-string v6, ""

    move-object/from16 v12, p0

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p8

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addCompleteFrameTask, subType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", algoSubType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetFps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p7

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isComplete="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CompleteFrameService"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;-><init>()V

    move-object/from16 v14, p6

    if-nez v14, :cond_6

    :goto_0
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;->a:J

    invoke-static {v1, v2, v0, v6}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;->a:J

    invoke-static {v1, v2, v0, v6}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cache/slowMotion"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;->a:J

    invoke-static {v1, v2, v0, v6}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionReqStruct_kernelPath_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->s()Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAudioTrackIndex;->e()I

    move-result v6

    :goto_1
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;->a:J

    invoke-static {v1, v2, v0, v6}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionReqStruct_audioTrackIndex_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;I)V

    sget-object v2, Lcom/vega/edit/base/algorithm/CompleteFrameService$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v1, v6, :cond_4

    const/4 v10, 0x0

    :goto_2
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;->a:J

    invoke-static {v1, v2, v0, v10}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionReqStruct_type_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;I)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;->a:J

    invoke-static {v1, v2, v0, v5}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionReqStruct_algoSubType_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->d:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    if-ne v3, v1, :cond_0

    const-class v1, Lcom/lemon/lv/config/SmartCompleteFrameHuaweiDisAbTestConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/SmartCompleteFrameHuaweiDisAbTestConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/SmartCompleteFrameHuaweiDisAbTestConfig;->a()Z

    move-result v3

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;->a:J

    invoke-static {v1, v2, v0, v3}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionReqStruct_use_dis_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "use_dis="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionReqStruct_use_dis_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;)Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->e()Lcom/lemon/lv/config/VEALLIFrameConfig;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/lemon/lv/config/VEALLIFrameConfig;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v17

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v16

    sget-object v1, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-object v1, v1, Lcom/vega/ve/data/VeInitConfig;->F:Lcom/vega/ve/data/CompileConfig;

    invoke-virtual {v1}, Lcom/vega/ve/data/CompileConfig;->getCompile()Lcom/vega/ve/data/Compile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/ve/data/Compile;->getHw()Lcom/vega/ve/data/Hw;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/ve/data/Hw;->getBitrate()I

    move-result v18

    invoke-virtual {v2}, Lcom/lemon/lv/config/VEALLIFrameConfig;->c()F

    move-result p0

    invoke-virtual {v2}, Lcom/lemon/lv/config/VEALLIFrameConfig;->d()F

    move-result p1

    invoke-virtual {v2}, Lcom/lemon/lv/config/VEALLIFrameConfig;->e()F

    move-result p2

    invoke-static/range {v15 .. v21}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeTransformToIFrameAllStrategy(Ljava/lang/String;IIIFFF)Lcom/ss/android/ttve/model/VETransformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VETransformResult;->isNeedTransformToIFrameAll()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/vega/edit/base/utils/VeALLIFrameConfigUtils;->a:Lcom/vega/edit/base/utils/VeALLIFrameConfigUtils;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/VeALLIFrameConfigUtils;->a(Lcom/ss/android/ttve/model/VETransformResult;)Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object p1

    :goto_3
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;->a:J

    invoke-static/range {p1 .. p1}, Lcom/vega/middlebridge/swig/ExportConfig;->c(Lcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide v18

    move-wide v15, v1

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionReqStruct_exportConfig_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;JLcom/vega/middlebridge/swig/ExportConfig;)V

    const-string v1, "smart_complement_frame"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_7

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addCompleteFrameTask, failed, targetFps = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object p1

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object p1

    goto :goto_3

    :cond_4
    const/4 v10, 0x1

    goto/16 :goto_2

    :cond_5
    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_6
    move-object v6, v14

    goto/16 :goto_0

    :cond_7
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionReqStruct_exportConfig_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;)J

    move-result-wide v1

    const-wide/16 v10, 0x0

    cmp-long v4, v1, v10

    if-nez v4, :cond_a

    move-object v4, v3

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionReqStruct_exportConfig_get(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;)J

    move-result-wide v1

    cmp-long v4, v1, v10

    if-nez v4, :cond_9

    :goto_5
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v1, v2, v3, v6}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_enable_smart_complement_frame_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    :cond_8
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;->a:J

    invoke-static {v1, v2, v0, v9}, Lcom/vega/middlebridge/swig/StartConvertSlowMotionModuleJNI;->StartConvertSlowMotionReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;Z)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v11, LX/1Kr;

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v18}, LX/1Kr;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1, v0, v11}, Lcom/vega/middlebridge/client/InterpolationClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartConvertSlowMotionReqStruct;LX/1Kr;)V

    return-void

    :cond_9
    new-instance v3, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v3, v1, v2, v7}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>(JZ)V

    goto :goto_5

    :cond_a
    new-instance v4, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v4, v1, v2, v7}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>(JZ)V

    goto :goto_4
.end method

.method public static synthetic b(Lcom/vega/edit/base/algorithm/CompleteFrameService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)V
    .locals 10

    move/from16 v9, p10

    move/from16 v1, p11

    move-object/from16 v8, p9

    move-object/from16 v6, p7

    move-object/from16 v5, p6

    move-object v4, p5

    move-object v3, p4

    and-int/lit8 v0, v1, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v3, v7

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v4, v7

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    move-object v5, v7

    :cond_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    move-object v6, v7

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const-string v8, "slow_motion"

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_6
    move-object/from16 v7, p8

    goto :goto_0
.end method

.method public static c(Lcom/vega/edit/base/algorithm/CompleteFrameService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 3

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p1, v1, p2, v0}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/CancelSlowMotionReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CancelSlowMotionReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelSlowMotionReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/CancelSlowMotionModuleJNI;->CancelSlowMotionReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/CancelSlowMotionReqStruct;Ljava/lang/String;)V

    if-nez p2, :cond_1

    move-object p2, v3

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelSlowMotionReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/CancelSlowMotionModuleJNI;->CancelSlowMotionReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/CancelSlowMotionReqStruct;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CancelSlowMotionRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CancelSlowMotionRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/CancelSlowMotionRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelSlowMotionRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_2
    return-void
.end method

.method public static e(Lcom/vega/edit/base/algorithm/CompleteFrameService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/CompleteFrameService$dispatchAddAction$1;

    invoke-direct {v0, p1, p3, p2, p0}, Lcom/vega/edit/base/algorithm/CompleteFrameService$dispatchAddAction$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/CompleteFrameService$dispatchRemoveAction$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/vega/edit/base/algorithm/CompleteFrameService$dispatchRemoveAction$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/GetSlowMotionPathReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetSlowMotionPathReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetSlowMotionPathReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/GetSlowMotionPathModuleJNI;->GetSlowMotionPathReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetSlowMotionPathReqStruct;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    return-object v4

    :cond_0
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetSlowMotionPathRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetSlowMotionPathRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/GetSlowMotionPathRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetSlowMotionPathRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetSlowMotionPathRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetSlowMotionPathModuleJNI;->GetSlowMotionPathRespStruct_absolute_path_get(JLcom/vega/middlebridge/swig/GetSlowMotionPathRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public static h(Lcom/vega/edit/base/algorithm/CompleteFrameService;Lcom/vega/container/session/core/ISession;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/ReverseService;->a:Lcom/vega/edit/base/algorithm/ReverseService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/ReverseService;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/base/algorithm/CompleteFrameService$pauseCompleteFrame$1;

    invoke-direct {v4, p1, v3, v3}, Lcom/vega/edit/base/algorithm/CompleteFrameService$pauseCompleteFrame$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static i(Lcom/vega/edit/base/algorithm/CompleteFrameService;Lcom/vega/container/session/core/ISession;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/ReverseService;->a:Lcom/vega/edit/base/algorithm/ReverseService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/ReverseService;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/base/algorithm/CompleteFrameService$resumeCompleteFrame$1;

    invoke-direct {v4, p1, v3, v3}, Lcom/vega/edit/base/algorithm/CompleteFrameService$resumeCompleteFrame$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 17

    const-string v2, ""

    move-object/from16 v6, p1

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->c:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->j()Lcom/vega/middlebridge/swig/ComplementFrameConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ComplementFrameConfig;->d()Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    sget-object v8, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->c:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    :cond_2
    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v15

    const/4 v9, 0x0

    const/16 v16, 0x1b8

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v5 .. v16}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->b(Lcom/vega/edit/base/algorithm/CompleteFrameService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Algorithm;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->A:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getDeviceLevel()Lcom/lemon/lv/config/DeviceLevel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/DeviceLevel;->g()Lcom/vega/core/context/LevelType;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/base/algorithm/CompleteFrameService$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->d:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    :goto_3
    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v15

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartComplementFrame;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_4
    const-string v14, "smart_complement_frame"

    const/16 v16, 0x38

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v5 .. v16}, Lcom/vega/edit/base/algorithm/CompleteFrameService;->b(Lcom/vega/edit/base/algorithm/CompleteFrameService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    goto/16 :goto_1

    :cond_6
    move-object v13, v9

    goto :goto_4

    :cond_7
    sget-object v8, Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;->c:Lcom/vega/middlebridge/swig/LVVEAlgorithmSubType;

    goto :goto_3
.end method
