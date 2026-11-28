.class public Lcom/vega/middlebridge/swig/AddBlankTextTemplateModuleJNI;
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

.method public static final native AddBlankTextTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddBlankTextTemplateReqStruct_params_get(JLcom/vega/middlebridge/swig/AddBlankTextTemplateReqStruct;)J
.end method

.method public static final native AddBlankTextTemplateReqStruct_params_set(JLcom/vega/middlebridge/swig/AddBlankTextTemplateReqStruct;JLcom/vega/middlebridge/swig/AddTextParam;)V
.end method

.method public static final native AddBlankTextTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddBlankTextTemplateRespStruct_add_new_seg_id_get(JLcom/vega/middlebridge/swig/AddBlankTextTemplateRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddBlankTextTemplateRespStruct_add_new_seg_id_set(JLcom/vega/middlebridge/swig/AddBlankTextTemplateRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_AddBlankTextTemplateReqStruct(J)V
.end method

.method public static final native delete_AddBlankTextTemplateRespStruct(J)V
.end method

.method public static final native kAddBlankTextTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_AddBlankTextTemplateReqStruct()J
.end method

.method public static final native new_AddBlankTextTemplateRespStruct()J
.end method
