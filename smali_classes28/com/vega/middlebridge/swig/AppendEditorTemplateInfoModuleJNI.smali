.class public Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoModuleJNI;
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

.method public static final native AppendEditorTemplateInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AppendEditorTemplateInfoReqStruct_template_info_get(JLcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;)J
.end method

.method public static final native AppendEditorTemplateInfoReqStruct_template_info_set(JLcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)V
.end method

.method public static final native AppendEditorTemplateInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AppendEditorTemplateInfoRespStruct_result_get(JLcom/vega/middlebridge/swig/AppendEditorTemplateInfoRespStruct;)Z
.end method

.method public static final native AppendEditorTemplateInfoRespStruct_result_set(JLcom/vega/middlebridge/swig/AppendEditorTemplateInfoRespStruct;Z)V
.end method

.method public static final native delete_AppendEditorTemplateInfoReqStruct(J)V
.end method

.method public static final native delete_AppendEditorTemplateInfoRespStruct(J)V
.end method

.method public static final native kAppendEditorTemplateInfo_get()Ljava/lang/String;
.end method

.method public static final native new_AppendEditorTemplateInfoReqStruct()J
.end method

.method public static final native new_AppendEditorTemplateInfoRespStruct()J
.end method
