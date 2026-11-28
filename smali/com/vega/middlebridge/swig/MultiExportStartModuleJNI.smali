.class public Lcom/vega/middlebridge/swig/MultiExportStartModuleJNI;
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

.method public static final native MultiExportStartReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MultiExportStartReqStruct_configs_get(JLcom/vega/middlebridge/swig/MultiExportStartReqStruct;)J
.end method

.method public static final native MultiExportStartReqStruct_configs_set(JLcom/vega/middlebridge/swig/MultiExportStartReqStruct;JLcom/vega/middlebridge/swig/VectorOfExportConfig;)V
.end method

.method public static final native MultiExportStartReqStruct_outputs_get(JLcom/vega/middlebridge/swig/MultiExportStartReqStruct;)J
.end method

.method public static final native MultiExportStartReqStruct_outputs_set(JLcom/vega/middlebridge/swig/MultiExportStartReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native MultiExportStartReqStruct_usage_type_get(JLcom/vega/middlebridge/swig/MultiExportStartReqStruct;)Ljava/lang/String;
.end method

.method public static final native MultiExportStartReqStruct_usage_type_set(JLcom/vega/middlebridge/swig/MultiExportStartReqStruct;Ljava/lang/String;)V
.end method

.method public static final native MultiExportStartRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MultiExportStartRespStruct_completion_callback_flag_get(JLcom/vega/middlebridge/swig/MultiExportStartRespStruct;)Z
.end method

.method public static final native MultiExportStartRespStruct_completion_callback_flag_set(JLcom/vega/middlebridge/swig/MultiExportStartRespStruct;Z)V
.end method

.method public static final native MultiExportStartRespStruct_error_get(JLcom/vega/middlebridge/swig/MultiExportStartRespStruct;)J
.end method

.method public static final native MultiExportStartRespStruct_error_set(JLcom/vega/middlebridge/swig/MultiExportStartRespStruct;JLcom/vega/middlebridge/swig/Error;)V
.end method

.method public static final native MultiExportStartRespStruct_information_callback_flag_get(JLcom/vega/middlebridge/swig/MultiExportStartRespStruct;)Z
.end method

.method public static final native MultiExportStartRespStruct_information_callback_flag_set(JLcom/vega/middlebridge/swig/MultiExportStartRespStruct;Z)V
.end method

.method public static final native MultiExportStartRespStruct_progress_callback_flag_get(JLcom/vega/middlebridge/swig/MultiExportStartRespStruct;)Z
.end method

.method public static final native MultiExportStartRespStruct_progress_callback_flag_set(JLcom/vega/middlebridge/swig/MultiExportStartRespStruct;Z)V
.end method

.method public static final native MultiExportStartRespStruct_progress_get(JLcom/vega/middlebridge/swig/MultiExportStartRespStruct;)D
.end method

.method public static final native MultiExportStartRespStruct_progress_set(JLcom/vega/middlebridge/swig/MultiExportStartRespStruct;D)V
.end method

.method public static final native MultiExportStartRespStruct_success_get(JLcom/vega/middlebridge/swig/MultiExportStartRespStruct;)Z
.end method

.method public static final native MultiExportStartRespStruct_success_set(JLcom/vega/middlebridge/swig/MultiExportStartRespStruct;Z)V
.end method

.method public static final native VectorOfExportConfig_capacity(JLcom/vega/middlebridge/swig/VectorOfExportConfig;)J
.end method

.method public static final native VectorOfExportConfig_clear(JLcom/vega/middlebridge/swig/VectorOfExportConfig;)V
.end method

.method public static final native VectorOfExportConfig_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfExportConfig;JLcom/vega/middlebridge/swig/ExportConfig;)V
.end method

.method public static final native VectorOfExportConfig_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfExportConfig;IJLcom/vega/middlebridge/swig/ExportConfig;)V
.end method

.method public static final native VectorOfExportConfig_doGet(JLcom/vega/middlebridge/swig/VectorOfExportConfig;I)J
.end method

.method public static final native VectorOfExportConfig_doRemove(JLcom/vega/middlebridge/swig/VectorOfExportConfig;I)J
.end method

.method public static final native VectorOfExportConfig_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfExportConfig;II)V
.end method

.method public static final native VectorOfExportConfig_doSet(JLcom/vega/middlebridge/swig/VectorOfExportConfig;IJLcom/vega/middlebridge/swig/ExportConfig;)J
.end method

.method public static final native VectorOfExportConfig_doSize(JLcom/vega/middlebridge/swig/VectorOfExportConfig;)I
.end method

.method public static final native VectorOfExportConfig_isEmpty(JLcom/vega/middlebridge/swig/VectorOfExportConfig;)Z
.end method

.method public static final native VectorOfExportConfig_reserve(JLcom/vega/middlebridge/swig/VectorOfExportConfig;J)V
.end method

.method public static final native delete_MultiExportStartReqStruct(J)V
.end method

.method public static final native delete_MultiExportStartRespStruct(J)V
.end method

.method public static final native delete_VectorOfExportConfig(J)V
.end method

.method public static final native kMultiExportStart_get()Ljava/lang/String;
.end method

.method public static final native new_MultiExportStartReqStruct()J
.end method

.method public static final native new_MultiExportStartRespStruct()J
.end method

.method public static final native new_VectorOfExportConfig()J
.end method
