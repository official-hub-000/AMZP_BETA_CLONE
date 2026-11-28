.class public Lcom/vega/middlebridge/swig/VideoUpdateManualDeformationModuleJNI;
.super Ljava/lang/Object;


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

.method public static final native VideoUpdateManualDeformationReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native VideoUpdateManualDeformationReqStruct_params_get(JLcom/vega/middlebridge/swig/VideoUpdateManualDeformationReqStruct;)J
.end method

.method public static final native VideoUpdateManualDeformationReqStruct_params_set(JLcom/vega/middlebridge/swig/VideoUpdateManualDeformationReqStruct;JLcom/vega/middlebridge/swig/VideoManualDeformationParam;)V
.end method

.method public static final native VideoUpdateManualDeformationRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_VideoUpdateManualDeformationReqStruct(J)V
.end method

.method public static final native delete_VideoUpdateManualDeformationRespStruct(J)V
.end method

.method public static final native kVideoUpdateManualDeformation_get()Ljava/lang/String;
.end method

.method public static final native new_VideoUpdateManualDeformationReqStruct()J
.end method

.method public static final native new_VideoUpdateManualDeformationRespStruct()J
.end method
