.class public Lcom/vega/middlebridge/swig/GetEditorTemplateInfoModuleJNI;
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

.method public static final native GetEditorTemplateInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetEditorTemplateInfoReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetEditorTemplateInfoReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetEditorTemplateInfoReqStruct_template_id_get(JLcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetEditorTemplateInfoReqStruct_template_id_set(JLcom/vega/middlebridge/swig/GetEditorTemplateInfoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetEditorTemplateInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetEditorTemplateInfoRespStruct_template_info_get(JLcom/vega/middlebridge/swig/GetEditorTemplateInfoRespStruct;)J
.end method

.method public static final native GetEditorTemplateInfoRespStruct_template_info_set(JLcom/vega/middlebridge/swig/GetEditorTemplateInfoRespStruct;JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)V
.end method

.method public static final native delete_GetEditorTemplateInfoReqStruct(J)V
.end method

.method public static final native delete_GetEditorTemplateInfoRespStruct(J)V
.end method

.method public static final native kGetEditorTemplateInfo_get()Ljava/lang/String;
.end method

.method public static final native new_GetEditorTemplateInfoReqStruct()J
.end method

.method public static final native new_GetEditorTemplateInfoRespStruct()J
.end method
