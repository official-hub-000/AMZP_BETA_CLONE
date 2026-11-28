.class public Lcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonModuleJNI;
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

.method public static final native CompareScriptTemplateVersionJsonReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CompareScriptTemplateVersionJsonReqStruct_local_version_json_get(JLcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonReqStruct;)Ljava/lang/String;
.end method

.method public static final native CompareScriptTemplateVersionJsonReqStruct_local_version_json_set(JLcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CompareScriptTemplateVersionJsonReqStruct_online_version_json_get(JLcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonReqStruct;)Ljava/lang/String;
.end method

.method public static final native CompareScriptTemplateVersionJsonReqStruct_online_version_json_set(JLcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CompareScriptTemplateVersionJsonRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CompareScriptTemplateVersionJsonRespStruct_should_use_online_version_get(JLcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonRespStruct;)Z
.end method

.method public static final native CompareScriptTemplateVersionJsonRespStruct_should_use_online_version_set(JLcom/vega/middlebridge/swig/CompareScriptTemplateVersionJsonRespStruct;Z)V
.end method

.method public static final native delete_CompareScriptTemplateVersionJsonReqStruct(J)V
.end method

.method public static final native delete_CompareScriptTemplateVersionJsonRespStruct(J)V
.end method

.method public static final native kCompareScriptTemplateVersionJson_get()Ljava/lang/String;
.end method

.method public static final native new_CompareScriptTemplateVersionJsonReqStruct()J
.end method

.method public static final native new_CompareScriptTemplateVersionJsonRespStruct()J
.end method
