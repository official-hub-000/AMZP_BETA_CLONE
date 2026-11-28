.class public Lcom/vega/middlebridge/swig/BatchResetTextTemplateModuleJNI;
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

.method public static final native BatchResetTextTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BatchResetTextTemplateReqStruct_params_get(JLcom/vega/middlebridge/swig/BatchResetTextTemplateReqStruct;)J
.end method

.method public static final native BatchResetTextTemplateReqStruct_params_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateReqStruct;JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;)V
.end method

.method public static final native BatchResetTextTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BatchResetTextTemplateRespStruct_segment_ids_map_get(JLcom/vega/middlebridge/swig/BatchResetTextTemplateRespStruct;)J
.end method

.method public static final native BatchResetTextTemplateRespStruct_segment_ids_map_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateRespStruct;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native delete_BatchResetTextTemplateReqStruct(J)V
.end method

.method public static final native delete_BatchResetTextTemplateRespStruct(J)V
.end method

.method public static final native kBatchResetTextTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_BatchResetTextTemplateReqStruct()J
.end method

.method public static final native new_BatchResetTextTemplateRespStruct()J
.end method
