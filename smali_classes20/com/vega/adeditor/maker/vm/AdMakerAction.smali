.class public final Lcom/vega/adeditor/maker/vm/AdMakerAction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/maker/vm/AdMakerAction$PathBitmapConvertInterface;,
        Lcom/vega/adeditor/maker/vm/AdMakerAction$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adeditor/maker/vm/AdMakerAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/maker/vm/AdMakerAction;

    invoke-direct {v0}, Lcom/vega/adeditor/maker/vm/AdMakerAction;-><init>()V

    sput-object v0, Lcom/vega/adeditor/maker/vm/AdMakerAction;->a:Lcom/vega/adeditor/maker/vm/AdMakerAction;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LVVEMetaType;DI)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedForAllReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedForAllReqStruct;-><init>()V

    invoke-virtual {v2, p4}, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedForAllReqStruct;->setPartIndex(I)V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedForAllReqStruct;->setMetaType(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    new-instance v0, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;-><init>()V

    invoke-virtual {v0, p2, p3}, Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;->f(D)V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedForAllReqStruct;->setChangeSpeedParam(Lcom/vega/middlebridge/swig/MediaChangeSpeedParam;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {p0, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide p0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedForAllRespStruct;

    invoke-direct {v2, p0, p1}, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedForAllRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance p0, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedForAllRespStruct;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/AdCubeMediaChangeSpeedForAllRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {p4, v0}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->e(ILcom/vega/middlebridge/swig/MapOfStringString;)V

    return-void
.end method

.method public static b(Lcom/vega/adeditor/maker/vm/AdMakerAction;ILcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;)V
    .locals 11

    const/4 v7, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/report/DigitalHumanReporter;->a:Lcom/vega/edit/base/report/DigitalHumanReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/report/DigitalHumanReporter;->a(Ljava/lang/String;)V

    sget-object v9, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    const/4 p0, 0x0

    new-instance v1, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;

    move-object v3, p2

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/vega/adeditor/maker/vm/AdMakerAction$addDigitalHuman$1;-><init>(Lcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Ljava/lang/String;)V

    const/16 p4, 0x8

    move v10, p1

    move-object/from16 p1, p6

    move-object p2, v7

    move-object p3, v1

    invoke-static/range {v9 .. v15}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public static c(Lcom/vega/adeditor/maker/vm/AdMakerAction;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;IZLcom/vega/middlebridge/swig/LVVECanvasRatio;I)V
    .locals 7

    move-object v6, p5

    move v5, p4

    move v4, p3

    const-wide/16 v2, 0x0

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_2

    sget-object v6, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->e:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/generator/DraftBuilder;->a:Lcom/vega/adeditor/generator/DraftBuilder$Companion;

    const/16 p0, 0x8

    invoke-static/range {v0 .. v7}, Lcom/vega/adeditor/generator/DraftBuilder$Companion;->c(Lcom/vega/adeditor/generator/DraftBuilder$Companion;Ljava/util/List;JIZLcom/vega/middlebridge/swig/LVVECanvasRatio;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/VideoClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoReqStruct;)Lcom/vega/middlebridge/swig/AddVideoRespStruct;

    return-void
.end method

.method public static d(DI)V
    .locals 7

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    move v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->o(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/adeditor/maker/vm/AdMakerAction$adjustDigitalHumanVolume$1;

    invoke-direct {v6, v0, p0, p1}, Lcom/vega/adeditor/maker/vm/AdMakerAction$adjustDigitalHumanVolume$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;D)V

    const/16 p0, 0xc

    move-object v5, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public static e(ILcom/vega/middlebridge/swig/MapOfStringString;)V
    .locals 8

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/adeditor/maker/vm/AdMakerAction$adjustVideoDuration$1;

    move v3, p0

    invoke-direct {v6, v3}, Lcom/vega/adeditor/maker/vm/AdMakerAction$adjustVideoDuration$1;-><init>(I)V

    const/16 v7, 0xc

    move-object v2, v2

    move v3, v3

    move v4, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/adeditor/utils/AdMakerUtils;->n0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v2, v3}, Lcom/vega/adeditor/utils/AdMakerUtils;->t(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v6, Lcom/vega/adeditor/maker/vm/AdMakerAction$adjustVideoDuration$2;

    invoke-direct {v6, v1, v3}, Lcom/vega/adeditor/maker/vm/AdMakerAction$adjustVideoDuration$2;-><init>(Ljava/util/List;I)V

    move-object v2, v2

    move v3, v3

    move v4, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/adeditor/utils/AdMakerUtils;->n0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    :cond_0
    const/4 v6, 0x0

    new-instance v7, Lcom/vega/adeditor/maker/vm/AdMakerAction$adjustVideoDuration$3;

    invoke-direct {v7, v3}, Lcom/vega/adeditor/maker/vm/AdMakerAction$adjustVideoDuration$3;-><init>(I)V

    const/16 p0, 0x8

    move-object v5, p1

    invoke-static/range {v2 .. v8}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method

.method public static f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/LVVEMetaType;DI)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const v0, 0x7f123385

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_maker_history_tips"

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;-><init>()V

    invoke-virtual {v1, p4}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->setPartIndex(I)V

    invoke-virtual {v1, p1}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->setMetaType(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v1, p2, p3}, Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;->setVolume(D)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setExtra_params(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-static {p0, v1}, Lcom/vega/middlebridge/client/AdcubeClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AdCubeAdjustVolumeForAllReqStruct;)V

    return-void
.end method

.method public static g(DI)V
    .locals 9

    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    move v3, p2

    invoke-static {v2, v3}, Lcom/vega/adeditor/utils/AdMakerUtils;->q(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lcom/vega/adeditor/utils/AdMakerUtils;->F(ILcom/vega/adeditor/utils/AdSessionContext;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Lcom/vega/adeditor/maker/vm/AdMakerAction$changeDigitalHumanSpeed$1;

    invoke-direct {v7, v0, v1, p0, p1}, Lcom/vega/adeditor/maker/vm/AdMakerAction$changeDigitalHumanSpeed$1;-><init>(Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;D)V

    const/4 v4, 0x0

    const/16 v8, 0xc

    move-object v6, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v2, v3}, Lcom/vega/adeditor/utils/AdMakerUtils;->q(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/adeditor/maker/vm/AdMakerAction$changeDigitalHumanSpeed$2;

    invoke-direct {v7, v0, p0, p1}, Lcom/vega/adeditor/maker/vm/AdMakerAction$changeDigitalHumanSpeed$2;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;D)V

    move-object v6, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v3, v5}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->e(ILcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_0
    return-void
.end method

.method public static h(ILjava/lang/String;Ljava/lang/Long;)Lcom/vega/middlebridge/swig/VideoAddParam;
    .locals 45

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    move/from16 v6, p0

    invoke-static {v0, v6}, Lcom/vega/adeditor/utils/AdMakerUtils;->q(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v24, 0x0

    if-eqz v2, :cond_3

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :goto_1
    new-array v0, v4, [Lcom/vega/ve/bean/MetaData;

    new-instance v7, Lcom/vega/ve/bean/MetaData;

    const-string v8, "video"

    const/4 v10, 0x0

    const-wide/16 v19, 0x0

    const/16 p1, -0x1604

    const/16 p2, 0xf

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move/from16 v26, v24

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v33, v24

    move-object/from16 v34, v10

    move/from16 v35, v24

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move/from16 v38, v24

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 p0, v10

    invoke-direct/range {v7 .. v47}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    aput-object v7, v0, v24

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v17, Lcom/vega/adeditor/generator/DraftBuilder;->a:Lcom/vega/adeditor/generator/DraftBuilder$Companion;

    const/16 v21, 0x1

    const/16 v24, 0x28

    move/from16 v22, v21

    move-object/from16 v23, v10

    invoke-static/range {v17 .. v24}, Lcom/vega/adeditor/generator/DraftBuilder$Companion;->c(Lcom/vega/adeditor/generator/DraftBuilder$Companion;Ljava/util/List;JIZLcom/vega/middlebridge/swig/LVVECanvasRatio;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v3, 0x3e8

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v7, v0

    int-to-long v0, v3

    div-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v0, v6}, Lcom/vega/adeditor/utils/AdMakerUtils;->J(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v21

    :goto_2
    int-to-long v0, v3

    div-long v21, v21, v0

    goto/16 :goto_1

    :cond_2
    const-wide/32 v21, 0x2dc6c0

    goto :goto_2

    :cond_3
    invoke-static {v6, v5}, Lcom/vega/adeditor/utils/AdMakerUtils;->H(ILcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/utils/AdEditUtils;->i(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    goto/16 :goto_0

    :cond_7
    move-object v2, v5

    goto :goto_4

    :cond_8
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public static i(Lcom/vega/adeditor/maker/vm/AdMakerAction;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;
    .locals 13

    move-object/from16 v8, p5

    and-int/lit8 v0, p7, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v8, v7

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_e

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object/from16 p7, p1

    move-object/from16 v0, p7

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, p2

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "AdMakerAction"

    if-ne v1, v0, :cond_1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_1
    const-string v0, "createTtsMetaParams size is not match"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    :cond_2
    :goto_1
    return-object v9

    :cond_3
    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    const-string v0, "textSegments size is not match"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_5

    const-string v0, "ttsMetas size is not match"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    goto :goto_1

    :cond_5
    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    const/4 v6, 0x0

    const-wide/16 p4, 0x0

    :goto_2
    invoke-interface/range {p6 .. p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {p6 .. p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 p3, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v10, Ljava/lang/String;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v3, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    new-instance v5, Lcom/vega/middlebridge/swig/AddTextAudioParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddTextAudioParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->d()Lcom/vega/middlebridge/swig/AddAudioParam;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {p7 .. p7}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->v(Ljava/lang/String;)V

    if-eqz v8, :cond_7

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    :cond_8
    if-eqz v8, :cond_c

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->A(J)V

    invoke-virtual {v2, v3, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object p0, Lcom/vega/ve/utils/AudioWaveUtils;->a:Lcom/vega/ve/utils/AudioWaveUtils;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->e()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v10}, Lcom/vega/ve/utils/AudioWaveUtils;->a(JLjava/lang/String;)[F

    move-result-object p2

    array-length p1, p2

    const/4 p0, 0x0

    :goto_4
    if-ge p0, p1, :cond_9

    aget v0, p2, p0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddAudioParam;->h()Lcom/vega/middlebridge/swig/VectorOfDouble;

    move-result-object v10

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/VectorOfDouble;->a(Ljava/lang/Double;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual/range {p7 .. p7}, Lcom/lemon/lv/data/ToneType;->getReadingSpeed()D

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->k(D)V

    invoke-virtual/range {p7 .. p7}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->b(Lcom/vega/adeditor/utils/AdEditUtils;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    if-eqz v8, :cond_a

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    :cond_a
    if-eqz v7, :cond_b

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->l(Ljava/lang/String;)V

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->j(Z)V

    invoke-virtual/range {p7 .. p7}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->u(Ljava/lang/String;)V

    invoke-virtual/range {p7 .. p7}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->q(Ljava/lang/String;)V

    invoke-virtual/range {p7 .. p7}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->i(Ljava/lang/String;)V

    invoke-virtual/range {p7 .. p7}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->m(Ljava/lang/String;)V

    invoke-virtual/range {p7 .. p7}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual/range {p7 .. p7}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->o(Ljava/lang/String;)V

    invoke-virtual/range {p7 .. p7}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AddTextAudioParam;->p(Ljava/lang/String;)V

    add-long p4, p4, v3

    new-instance v3, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;-><init>()V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->c(Lcom/vega/middlebridge/swig/AddTextAudioParam;)V

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->b(Ljava/lang/String;)V

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParamModuleJNI;->DigitalHumanTtsMetaParam_tts_payload_set(JLcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;->a(Lcom/vega/middlebridge/swig/DigitalHumanTtsMetaParam;)V

    move/from16 v6, p3

    goto/16 :goto_2

    :cond_c
    if-eqz v7, :cond_d

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->h()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_d
    move-wide/from16 v0, p4

    goto/16 :goto_3

    :cond_e
    move-object/from16 v7, p6

    goto/16 :goto_0
.end method

.method public static j(Lcom/vega/adeditor/maker/vm/AdMakerAction;I)Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;
    .locals 60

    move-object/from16 v54, p0

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    move/from16 v0, p1

    invoke-static {v0, v14}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->k(ILcom/vega/adeditor/utils/AdSessionContext;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, v14}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->l(ILcom/vega/adeditor/utils/AdSessionContext;)Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->g()D

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->h()Ljava/lang/String;

    move-result-object v14

    :cond_0
    const-string v0, ""

    if-nez v14, :cond_1

    move-object v14, v0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->i()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    :cond_2
    move-object/from16 v16, v0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->e()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    :cond_4
    move-object/from16 v20, v0

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->j()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_7

    :cond_6
    move-object/from16 v21, v0

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_9

    :cond_8
    move-object/from16 v22, v0

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->k()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_b

    :cond_a
    move-object/from16 v24, v0

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->k()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    :cond_c
    move-object v13, v0

    :cond_d
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanVoiceInfo;->g()D

    move-result-wide v32

    :goto_0
    new-instance v7, Lcom/lemon/lv/data/ToneType;

    const/4 v8, 0x0

    const/16 v25, 0x0

    const v51, -0x1017161

    const/16 v52, 0x3ff

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v23, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move-object/from16 v31, v8

    move/from16 v34, v25

    move-object/from16 v35, v8

    move/from16 v36, v25

    move/from16 v37, v25

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v41, v25

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move/from16 v47, v25

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move/from16 v50, v25

    move-object/from16 v53, v8

    invoke-direct/range {v7 .. v53}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    const/16 v14, 0x3f

    move-object v9, v5

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    if-eqz p0, :cond_10

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_e
    check-cast v4, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;

    iget-object v2, v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->b:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->c:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DigitalHumanTtsMeta;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_1

    :cond_f
    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_10
    iget-object v2, v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->b:Ljava/util/List;

    iget-object v1, v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->c:Ljava/util/List;

    iget-object v0, v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;->a:Ljava/util/List;

    const/16 p1, 0x10

    move-object/from16 v55, v7

    move-object/from16 v56, v2

    move-object/from16 v57, v1

    move-object/from16 v58, v0

    move-object/from16 v59, v8

    invoke-static/range {v54 .. v61}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->i(Lcom/vega/adeditor/maker/vm/AdMakerAction;Lcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;

    move-result-object v0

    return-object v0
.end method

.method public static k(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/vega/edit/base/action/MaskResourceParams;

    invoke-static {p1}, Lcom/vega/effectplatform/loki/EffectExKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v9

    const/16 v10, 0x1c0

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/base/action/MaskResourceParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;I)V

    invoke-static {p0, v3, p2}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->l(ILcom/vega/edit/base/action/MaskResourceParams;Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;

    move-result-object v0

    return-object v0
.end method

.method public static l(ILcom/vega/edit/base/action/MaskResourceParams;Lcom/vega/effectplatform/artist/data/FaceShot;)Lcom/vega/middlebridge/swig/VideoMaskParam;
    .locals 10

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v0, p0}, Lcom/vega/adeditor/utils/AdMakerUtils;->q(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDigitalHuman;->q()Lcom/vega/middlebridge/swig/MaterialCommonMask;

    move-result-object p0

    :goto_0
    new-instance v3, Lcom/vega/middlebridge/swig/VideoMaskParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoMaskParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->m(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/action/MaskResourceParams;->a:Ljava/lang/String;

    const-string v7, "geometric_shape"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v4, v5}, Lcom/vega/middlebridge/swig/VideoMaskParam;->o(D)V

    invoke-virtual {v3, v4, v5}, Lcom/vega/middlebridge/swig/VideoMaskParam;->e(D)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->l(D)V

    invoke-virtual {v3, v4, v5}, Lcom/vega/middlebridge/swig/VideoMaskParam;->d(D)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/VideoMaskParam;->f(Z)V

    const/4 v8, 0x1

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/vega/effectplatform/artist/data/FaceShot;->getFaceRadius()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/vega/effectplatform/artist/data/FaceShot;->getFaceCenterX()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_1
    const-string v0, "face_center_x"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/vega/effectplatform/artist/data/FaceShot;->getFaceCenterY()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_2
    const-string v0, "face_center_y"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/vega/effectplatform/artist/data/FaceShot;->getFaceRadius()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    const-string v0, "face_radius"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->i(Ljava/lang/String;)V

    :cond_1
    :goto_4
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_position_info_get(JLcom/vega/middlebridge/swig/VideoMaskParam;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/action/MaskResourceParams;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/edit/base/action/MaskResourceParams;->d:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->g()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v9, 0x1

    :cond_3
    iget-object v0, p1, Lcom/vega/edit/base/action/MaskResourceParams;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->g(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/action/MaskResourceParams;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->k(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/action/MaskResourceParams;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->j(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/action/MaskResourceParams;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->h(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/action/MaskResourceParams;->f:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->n(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    if-eqz v9, :cond_4

    sget-object v2, Lcom/vega/edit/base/utils/MaskUtils;->a:Lcom/vega/edit/base/utils/MaskUtils;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_path_get(JLcom/vega/middlebridge/swig/VideoMaskParam;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/MaskUtils;->b(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/VideoMaskParam;->d(D)V

    :cond_4
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_MASK_CHANGE_RESOURCE"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_is_keyframe_get(JLcom/vega/middlebridge/swig/VideoMaskParam;)Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoMaskParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/VideoMaskParamModuleJNI;->VideoMaskParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/VideoMaskParam;Z)V

    return-object v3

    :cond_5
    move-object v1, v2

    goto :goto_3

    :cond_6
    move-object v1, v2

    goto/16 :goto_2

    :cond_7
    move-object v1, v2

    goto/16 :goto_1

    :cond_8
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->h()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialCommonMask;->h()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoMaskParam;->i(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_9
    move-object v0, v2

    goto :goto_6

    :cond_a
    move-object v0, v2

    goto :goto_5

    :cond_b
    move-object p0, v2

    goto/16 :goto_0
.end method

.method public static m(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;)V
    .locals 4

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_UNDO_NO_TIPS"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p0, v1}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    :cond_0
    return-void
.end method

.method public static n()V
    .locals 3

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_0
    sget-object v2, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->m(Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;ZI)V

    return-void
.end method

.method public static o(Lcom/vega/middlebridge/lyrasession/LyraSession;I)V
    .locals 15

    const-string v10, ""

    invoke-static {p0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move/from16 v6, p1

    invoke-static {v6, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->U(ILcom/vega/adeditor/utils/AdSessionContext;)J

    move-result-wide v0

    invoke-static {v3, v6}, Lcom/vega/adeditor/utils/AdMakerUtils;->k(Lcom/vega/adeditor/utils/AdMakerUtils;I)J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v3, v6}, Lcom/vega/adeditor/utils/AdMakerUtils;->v(Lcom/vega/adeditor/utils/AdMakerUtils;I)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v14

    if-nez v14, :cond_1

    return-void

    :cond_1
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "frame"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, Lcom/vega/adeditor/maker/vm/AdMakerAction$freezeVideoIfNeed$1;->e:Lcom/vega/adeditor/maker/vm/AdMakerAction$freezeVideoIfNeed$1;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v10, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    const/4 v13, -0x1

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_1
    iget-object v7, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "imagePath:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", File.exists(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdMakerAction"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/adeditor/maker/vm/AdMakerAction$freezeVideoIfNeed$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "failedCallback"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_2
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/VideoFreezeParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoFreezeParam;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoFreezeParam;->d:J

    invoke-static {v0, v1, v6, v8}, Lcom/vega/middlebridge/swig/VideoFreezeParamModuleJNI;->VideoFreezeParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoFreezeParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoFreezeParam;->d:J

    invoke-static {v0, v1, v6, v2, v3}, Lcom/vega/middlebridge/swig/VideoFreezeParamModuleJNI;->VideoFreezeParam_freeze_time_set(JLcom/vega/middlebridge/swig/VideoFreezeParam;J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoFreezeParam;->d:J

    invoke-static {v0, v1, v6, v4, v5}, Lcom/vega/middlebridge/swig/VideoFreezeParamModuleJNI;->VideoFreezeParam_freeze_duration_set(JLcom/vega/middlebridge/swig/VideoFreezeParam;J)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoFreezeParam;->d:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/VideoFreezeParamModuleJNI;->VideoFreezeParam_freeze_photo_path_set(JLcom/vega/middlebridge/swig/VideoFreezeParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/VideoFreezeParam;->d:J

    invoke-static {v0, v1, v6, v10}, Lcom/vega/middlebridge/swig/VideoFreezeParamModuleJNI;->VideoFreezeParam_freeze_photo_name_set(JLcom/vega/middlebridge/swig/VideoFreezeParam;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/FreezeVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/FreezeVideoReqStruct;-><init>()V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/FreezeVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoFreezeParam;)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/VideoClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/FreezeVideoReqStruct;)Lcom/vega/middlebridge/swig/FreezeVideoRespStruct;

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/vega/adeditor/maker/vm/AdMakerAction$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v1, v0

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eq v7, v1, :cond_5

    const/4 v0, 0x2

    if-eq v7, v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v12, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Integer;

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v6

    new-instance v1, Lcom/vega/adeditor/maker/vm/AdMakerAction$PathBitmapConvertInterface;

    invoke-direct {v1, v11}, Lcom/vega/adeditor/maker/vm/AdMakerAction$PathBitmapConvertInterface;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/maker/vm/AdMakerAction$getVideoFrames$1;

    invoke-direct {v0, v8}, Lcom/vega/adeditor/maker/vm/AdMakerAction$getVideoFrames$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v1, v0}, Lcom/vega/ve/utils/VEVideoFramesUtils;->j(Ljava/lang/String;[ILcom/vega/ve/frame/BaseVEVideoFramesUtils$BitmapConvertInterface;Lkotlin/jvm/functions/Function1;)I

    goto/16 :goto_1
.end method

.method public static p()V
    .locals 8

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->z(Lcom/vega/adeditor/utils/AdMakerUtils;)I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v6, Lcom/vega/adeditor/maker/vm/AdMakerAction$muteToAllVideo$1;->e:Lcom/vega/adeditor/maker/vm/AdMakerAction$muteToAllVideo$1;

    const/16 v7, 0xc

    move-object v5, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static q(DILcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;

    const/4 v7, 0x0

    move-wide v2, p0

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move p0, p6

    move p1, p7

    invoke-direct/range {v1 .. v9}, Lcom/vega/adeditor/maker/vm/AdMakerAction$onDigitalHumanTtsChange$2;-><init>(DILcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;Lkotlin/coroutines/Continuation;ZZ)V

    invoke-static {v0, v1, p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    sget-object v1, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/utils/AdEditUtils;->j(Lcom/vega/middlebridge/swig/LVVETrackFlagType;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/adeditor/utils/AdEditUtils;->i(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    invoke-static {p0, v5}, Lcom/vega/adeditor/maker/vm/AdMakerAction;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;)V

    return-void
.end method

.method public static s(Lcom/vega/middlebridge/lyrasession/LyraSession;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static {v0, p1}, Lcom/vega/adeditor/utils/AdMakerUtils;->S(Lcom/vega/adeditor/utils/AdMakerUtils;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    return-void
.end method

.method public static t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v5, Lcom/vega/middlebridge/swig/RemoveEmptyTrackParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/RemoveEmptyTrackParam;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/RemoveEmptyTrackParam;->d:J

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, v5, v0}, Lcom/vega/middlebridge/swig/RemoveEmptyTrackParamModuleJNI;->RemoveEmptyTrackParam_track_type_set(JLcom/vega/middlebridge/swig/RemoveEmptyTrackParam;I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RemoveEmptyTrackParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/RemoveEmptyTrackParamModuleJNI;->RemoveEmptyTrackParam_track_flag_types_get(JLcom/vega/middlebridge/swig/RemoveEmptyTrackParam;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/utils/AdEditUtils;->c:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveEmptyTrackReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveEmptyTrackReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/RemoveEmptyTrackReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveEmptyTrackParam;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/AdcubeClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveEmptyTrackReqStruct;)V

    return-void

    :cond_2
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfLVVETrackFlagType;

    invoke-direct {v0, v3, v4, v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackFlagType;-><init>(JZ)V

    goto :goto_0
.end method

.method public static u(Lcom/vega/adeditor/maker/vm/AdMakerAction;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Lcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;I)V
    .locals 16

    move/from16 v4, p15

    move-object/from16 v14, p13

    move-object/from16 v2, p12

    move-object/from16 v3, p11

    move-object/from16 v13, p10

    move-object/from16 v12, p9

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    and-int/lit8 v0, v4, 0x4

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object v6, v15

    :cond_0
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_1

    move-object v7, v15

    :cond_1
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_2

    move-object v8, v15

    :cond_2
    and-int/lit8 v0, v4, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_3
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_4

    move-object v10, v15

    :cond_4
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_5

    move-object v11, v15

    :cond_5
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_6

    move-object v12, v15

    :cond_6
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_7

    move-object v13, v15

    :cond_7
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_9

    move-object v3, v15

    :cond_9
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_a

    move-object v2, v15

    :cond_a
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_b

    move-object v14, v15

    :cond_b
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_c

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    new-instance v4, Lcom/vega/adeditor/maker/vm/AdMakerAction$updateDigitalHuman$1;

    invoke-direct/range {v4 .. v15}, Lcom/vega/adeditor/maker/vm/AdMakerAction$updateDigitalHuman$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZLcom/vega/middlebridge/swig/VideoAddParam;Lcom/vega/middlebridge/swig/VectorOfDigitalHumanTtsMetaParam;Lcom/vega/middlebridge/swig/VideoMaskParam;Lcom/vega/middlebridge/swig/DigitalHumanBackgroundParam;Lcom/vega/middlebridge/swig/DigitalHumanBsInfoParam;Lcom/vega/middlebridge/swig/DigitalHumanFigureEffectParam;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p1

    invoke-static {v0, v1, v3, v2, v4}, Lcom/vega/adeditor/utils/AdMakerUtils;->l0(IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_c
    move-object/from16 v15, p14

    goto :goto_0
.end method
