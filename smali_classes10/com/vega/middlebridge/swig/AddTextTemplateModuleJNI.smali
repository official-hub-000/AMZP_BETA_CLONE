.class public Lcom/vega/middlebridge/swig/AddTextTemplateModuleJNI;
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

.method public static final native AddTextTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddTextTemplateReqStruct_params_get(JLcom/vega/middlebridge/swig/AddTextTemplateReqStruct;)J
.end method

.method public static final native AddTextTemplateReqStruct_params_set(JLcom/vega/middlebridge/swig/AddTextTemplateReqStruct;JLcom/vega/middlebridge/swig/AddTextTemplateParam;)V
.end method

.method public static final native AddTextTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddTextTemplateRespStruct_segment_get(JLcom/vega/middlebridge/swig/AddTextTemplateRespStruct;)J
.end method

.method public static final native AddTextTemplateRespStruct_segment_set(JLcom/vega/middlebridge/swig/AddTextTemplateRespStruct;JLcom/vega/middlebridge/swig/Segment;)V
.end method

.method public static final native delete_AddTextTemplateReqStruct(J)V
.end method

.method public static final native delete_AddTextTemplateRespStruct(J)V
.end method

.method public static final native kAddTextTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_AddTextTemplateReqStruct()J
.end method

.method public static final native new_AddTextTemplateRespStruct()J
.end method
