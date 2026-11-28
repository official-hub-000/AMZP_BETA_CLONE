.class public Lcom/vega/middlebridge/swig/RegisterResizeImageProxyModuleJNI;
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

.method public static final native RegisterResizeImageProxyReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterResizeImageProxyRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterResizeImageProxyRespStruct_callback_id_get(JLcom/vega/middlebridge/swig/RegisterResizeImageProxyRespStruct;)J
.end method

.method public static final native RegisterResizeImageProxyRespStruct_callback_id_set(JLcom/vega/middlebridge/swig/RegisterResizeImageProxyRespStruct;J)V
.end method

.method public static final native RegisterResizeImageProxyRespStruct_image_path_get(JLcom/vega/middlebridge/swig/RegisterResizeImageProxyRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterResizeImageProxyRespStruct_image_path_set(JLcom/vega/middlebridge/swig/RegisterResizeImageProxyRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterResizeImageProxyRespStruct_invoke_type_get(JLcom/vega/middlebridge/swig/RegisterResizeImageProxyRespStruct;)I
.end method

.method public static final native RegisterResizeImageProxyRespStruct_invoke_type_set(JLcom/vega/middlebridge/swig/RegisterResizeImageProxyRespStruct;I)V
.end method

.method public static final native RegisterResizeImageProxyRespStruct_max_side_len_get(JLcom/vega/middlebridge/swig/RegisterResizeImageProxyRespStruct;)I
.end method

.method public static final native RegisterResizeImageProxyRespStruct_max_side_len_set(JLcom/vega/middlebridge/swig/RegisterResizeImageProxyRespStruct;I)V
.end method

.method public static final native RegisterResizeImageProxyRespStruct_save_path_get(JLcom/vega/middlebridge/swig/RegisterResizeImageProxyRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterResizeImageProxyRespStruct_save_path_set(JLcom/vega/middlebridge/swig/RegisterResizeImageProxyRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterResizeImageProxyRespStruct_support_file_formats_get(JLcom/vega/middlebridge/swig/RegisterResizeImageProxyRespStruct;)J
.end method

.method public static final native RegisterResizeImageProxyRespStruct_support_file_formats_set(JLcom/vega/middlebridge/swig/RegisterResizeImageProxyRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_RegisterResizeImageProxyReqStruct(J)V
.end method

.method public static final native delete_RegisterResizeImageProxyRespStruct(J)V
.end method

.method public static final native kRegisterResizeImageProxy_get()Ljava/lang/String;
.end method

.method public static final native new_RegisterResizeImageProxyReqStruct()J
.end method

.method public static final native new_RegisterResizeImageProxyRespStruct()J
.end method
