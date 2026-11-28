.class public Lcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParamModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native AddDigitalHumanModelDressingParam_entrance_get(JLcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;)Ljava/lang/String;
.end method

.method public static final native AddDigitalHumanModelDressingParam_entrance_set(JLcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;Ljava/lang/String;)V
.end method

.method public static final native AddDigitalHumanModelDressingParam_infos_get(JLcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;)J
.end method

.method public static final native AddDigitalHumanModelDressingParam_infos_set(JLcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;JLcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;)V
.end method

.method public static final native AddDigitalHumanModelDressingParam_video_param_get(JLcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;)J
.end method

.method public static final native AddDigitalHumanModelDressingParam_video_param_set(JLcom/vega/middlebridge/swig/AddDigitalHumanModelDressingParam;JLcom/vega/middlebridge/swig/VideoAddParam;)V
.end method

.method public static final native VectorOfDigitalHumanModelDressingInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;)J
.end method

.method public static final native VectorOfDigitalHumanModelDressingInfo_clear(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;)V
.end method

.method public static final native VectorOfDigitalHumanModelDressingInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;JLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)V
.end method

.method public static final native VectorOfDigitalHumanModelDressingInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;IJLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)V
.end method

.method public static final native VectorOfDigitalHumanModelDressingInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;I)J
.end method

.method public static final native VectorOfDigitalHumanModelDressingInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;I)J
.end method

.method public static final native VectorOfDigitalHumanModelDressingInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;II)V
.end method

.method public static final native VectorOfDigitalHumanModelDressingInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;IJLcom/vega/middlebridge/swig/DigitalHumanModelDressingInfo;)J
.end method

.method public static final native VectorOfDigitalHumanModelDressingInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;)I
.end method

.method public static final native VectorOfDigitalHumanModelDressingInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;)Z
.end method

.method public static final native VectorOfDigitalHumanModelDressingInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfDigitalHumanModelDressingInfo;J)V
.end method

.method public static final native delete_AddDigitalHumanModelDressingParam(J)V
.end method

.method public static final native delete_VectorOfDigitalHumanModelDressingInfo(J)V
.end method

.method public static final native new_AddDigitalHumanModelDressingParam()J
.end method

.method public static final native new_VectorOfDigitalHumanModelDressingInfo()J
.end method
