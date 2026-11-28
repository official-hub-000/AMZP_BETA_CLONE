.class public final Lcom/vega/edit/base/algorithm/MotionBlurService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/algorithm/MotionBlurService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/algorithm/MotionBlurService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/algorithm/MotionBlurService;

    invoke-direct {v0}, Lcom/vega/edit/base/algorithm/MotionBlurService;-><init>()V

    sput-object v0, Lcom/vega/edit/base/algorithm/MotionBlurService;->a:Lcom/vega/edit/base/algorithm/MotionBlurService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/algorithm/MotionBlurService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/MotionBlurParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZI)V
    .locals 13

    move/from16 v3, p9

    move/from16 v7, p8

    move-object/from16 v1, p6

    move-object/from16 v12, p7

    move-object/from16 v2, p5

    move-object/from16 v5, p4

    and-int/lit8 v0, v3, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_1

    move-object v2, v6

    :cond_1
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_2

    move-object v1, v6

    :cond_2
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_3

    move-object v12, v6

    :cond_3
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    move-object v10, p1

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, p2

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance p0, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$1;

    invoke-direct {p0, v0, v5}, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$2;

    invoke-direct {p1, v2}, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3;

    invoke-direct {p2, v11, v3, v0, v1}, Lcom/vega/edit/base/algorithm/MotionBlurService$addMotionBlurTask$3;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/MotionBlurParam;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;-><init>()V

    if-nez v12, :cond_9

    :goto_0
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;->a:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;->a:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cache/motionBlur"

    invoke-static {v1}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;->a:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurReqStruct_binPath_set(JLcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blur_get(JLcom/vega/middlebridge/swig/MotionBlurParam;)D

    move-result-wide v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;->a:J

    invoke-static {v1, v2, v0, v4, v5}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurReqStruct_blur_set(JLcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;D)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blend_get(JLcom/vega/middlebridge/swig/MotionBlurParam;)D

    move-result-wide v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;->a:J

    invoke-static {v1, v2, v0, v4, v5}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurReqStruct_blend_set(JLcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;D)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blur_frame_type_get(JLcom/vega/middlebridge/swig/MotionBlurParam;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVEMotionBlurType;->a(I)Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    move-result-object v1

    iget v4, v1, Lcom/vega/middlebridge/swig/LVVEMotionBlurType;->a:I

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;->a:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurReqStruct_blurType_set(JLcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;I)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getMotionBlurExportConfig()Lcom/lemon/lv/config/MotionBlurExportConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/MotionBlurExportConfig;->a()Z

    move-result v5

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "use cover algorithm, setting value = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MotionBlurService"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;->a:J

    invoke-static {v1, v2, v0, v5}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurReqStruct_useCoverAlgorithm_set(JLcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;Z)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_multiple_blur_get(JLcom/vega/middlebridge/swig/MotionBlurParam;)I

    move-result v3

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;->a:J

    invoke-static {v1, v2, v0, v3}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurReqStruct_blurTimes_set(JLcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;I)V

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->e()Lcom/lemon/lv/config/VEALLIFrameConfig;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/lemon/lv/config/VEALLIFrameConfig;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result p5

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result p4

    sget-object v1, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-object v1, v1, Lcom/vega/ve/data/VeInitConfig;->F:Lcom/vega/ve/data/CompileConfig;

    invoke-virtual {v1}, Lcom/vega/ve/data/CompileConfig;->getCompile()Lcom/vega/ve/data/Compile;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/ve/data/Compile;->getHw()Lcom/vega/ve/data/Hw;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/ve/data/Hw;->getBitrate()I

    move-result p6

    invoke-virtual {v2}, Lcom/lemon/lv/config/VEALLIFrameConfig;->c()F

    move-result p7

    invoke-virtual {v2}, Lcom/lemon/lv/config/VEALLIFrameConfig;->d()F

    move-result p8

    invoke-virtual {v2}, Lcom/lemon/lv/config/VEALLIFrameConfig;->e()F

    move-result p9

    invoke-static/range {p3 .. p9}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeTransformToIFrameAllStrategy(Ljava/lang/String;IIIFFF)Lcom/ss/android/ttve/model/VETransformResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VETransformResult;->isNeedTransformToIFrameAll()Z

    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VETransformResult;->getAdviceBitRate()I

    invoke-virtual {v2}, Lcom/ss/android/ttve/model/VETransformResult;->isNeedTransformToIFrameAll()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/vega/edit/base/utils/VeALLIFrameConfigUtils;->a:Lcom/vega/edit/base/utils/VeALLIFrameConfigUtils;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/VeALLIFrameConfigUtils;->a(Lcom/ss/android/ttve/model/VETransformResult;)Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object p8

    :goto_1
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;->a:J

    invoke-static/range {p8 .. p8}, Lcom/vega/middlebridge/swig/ExportConfig;->c(Lcom/vega/middlebridge/swig/ExportConfig;)J

    move-result-wide p6

    move-wide/from16 p3, v1

    move-object/from16 p5, v0

    invoke-static/range {p3 .. p8}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurReqStruct_exportConfig_set(JLcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;JLcom/vega/middlebridge/swig/ExportConfig;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurReqStruct_exportConfig_get(JLcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;)J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v3, v1, v8

    if-nez v3, :cond_6

    move-object v5, v6

    :goto_2
    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getMotionBlurExportConfig()Lcom/lemon/lv/config/MotionBlurExportConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/MotionBlurExportConfig;->b()Z

    move-result v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;->a:J

    invoke-static {v1, v2, v0, v7}, Lcom/vega/middlebridge/swig/StartConvertMotionBlurModuleJNI;->StartConvertMotionBlurReqStruct_isComplete_set(JLcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;Z)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v9, LX/1Ks;

    move-object/from16 p3, v2

    invoke-direct/range {v9 .. v16}, LX/1Ks;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1, v0, v9}, Lcom/vega/middlebridge/client/MotionBlurClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartConvertMotionBlurReqStruct;LX/1Ks;)V

    return-void

    :cond_6
    new-instance v5, Lcom/vega/middlebridge/swig/ExportConfig;

    const/4 v3, 0x0

    invoke-direct {v5, v1, v2, v3}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>(JZ)V

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object p8

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object p8

    goto :goto_1

    :cond_9
    move-object v4, v12

    goto/16 :goto_0
.end method

.method public static b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/CancelMotionBlurReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CancelMotionBlurReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelMotionBlurReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/CancelMotionBlurModuleJNI;->CancelMotionBlurReqStruct_segmentID_set(JLcom/vega/middlebridge/swig/CancelMotionBlurReqStruct;Ljava/lang/String;)V

    if-nez p2, :cond_1

    move-object p2, v3

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CancelMotionBlurReqStruct;->a:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/CancelMotionBlurModuleJNI;->CancelMotionBlurReqStruct_historyNodeID_set(JLcom/vega/middlebridge/swig/CancelMotionBlurReqStruct;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CancelMotionBlurRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CancelMotionBlurRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/CancelMotionBlurRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CancelMotionBlurRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_2
    return-void
.end method

.method public static c(Lcom/vega/edit/base/algorithm/MotionBlurService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/MotionBlurParam;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/MotionBlurService$dispatchAddAction$1;

    invoke-direct {v0, p1, p3, p2, p0}, Lcom/vega/edit/base/algorithm/MotionBlurService$dispatchAddAction$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/MotionBlurParam;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/MotionBlurService$dispatchRemoveAction$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/edit/base/algorithm/MotionBlurService$dispatchRemoveAction$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    invoke-static {v0}, Lcom/vega/core/utils/ThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/GetMotionBlurPathReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetMotionBlurPathReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetMotionBlurPathReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/GetMotionBlurPathModuleJNI;->GetMotionBlurPathReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetMotionBlurPathReqStruct;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetMotionBlurPathRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetMotionBlurPathRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/GetMotionBlurPathRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetMotionBlurPathRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetMotionBlurPathRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetMotionBlurPathModuleJNI;->GetMotionBlurPathRespStruct_absolute_path_get(JLcom/vega/middlebridge/swig/GetMotionBlurPathRespStruct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public static f(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/MotionBlurParam;Lcom/vega/middlebridge/data/AlgorithmResult;JILjava/lang/String;)V
    .locals 7

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blur_get(JLcom/vega/middlebridge/swig/MotionBlurParam;)D

    move-result-wide v4

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v4, v0

    double-to-int v6, v4

    const-string v4, "blur_strength"

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v4, p1, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v4, v5, p1}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blend_get(JLcom/vega/middlebridge/swig/MotionBlurParam;)D

    move-result-wide v4

    mul-double/2addr v4, v0

    double-to-int v1, v4

    const-string v0, "blend_strength"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v4, Lcom/vega/edit/base/algorithm/MotionBlurService;->a:Lcom/vega/edit/base/algorithm/MotionBlurService;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blur_frame_type_get(JLcom/vega/middlebridge/swig/MotionBlurParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEMotionBlurType;->a(I)Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-ne v0, v6, :cond_5

    const-string v1, "backward"

    :goto_0
    const-string v0, "blur_frame"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_multiple_blur_get(JLcom/vega/middlebridge/swig/MotionBlurParam;)I

    move-result v1

    const-string v0, "multiple_blur"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    long-to-double v0, p3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v1

    const-string v0, "composition_duration"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    long-to-double v0, v3

    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v1

    const-string v0, "video_duration"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "status"

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-eq v0, v6, :cond_0

    :goto_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "motion_blur_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const-string v0, "cancel"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    const-string v1, "forward"

    goto :goto_0

    :cond_4
    const-string v1, "bilateral"

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final g(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 15

    const-string v4, ""

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->n()Lcom/vega/middlebridge/swig/MotionBlurConfig;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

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

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->d:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    new-instance v8, Lcom/vega/middlebridge/swig/MotionBlurParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/MotionBlurParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->g()I

    move-result v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_multiple_blur_set(JLcom/vega/middlebridge/swig/MotionBlurParam;I)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->d()D

    move-result-wide v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v0, v1, v8, v2, v3}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blend_set(JLcom/vega/middlebridge/swig/MotionBlurParam;D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->f()Lcom/vega/middlebridge/swig/LVVEMotionBlurType;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEMotionBlurType;->a:I

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blur_frame_type_set(JLcom/vega/middlebridge/swig/MotionBlurParam;I)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/MotionBlurConfig;->e()D

    move-result-wide v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/MotionBlurParam;->d:J

    invoke-static {v0, v1, v8, v2, v3}, Lcom/vega/middlebridge/swig/MotionBlurParamModuleJNI;->MotionBlurParam_blur_set(JLcom/vega/middlebridge/swig/MotionBlurParam;D)V

    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/vega/edit/base/algorithm/MotionBlurService;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v13

    const/4 v9, 0x0

    const/16 v14, 0x38

    move-object v5, p0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/algorithm/MotionBlurService;->a(Lcom/vega/edit/base/algorithm/MotionBlurService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/MotionBlurParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZI)V

    :cond_1
    return-void
.end method
