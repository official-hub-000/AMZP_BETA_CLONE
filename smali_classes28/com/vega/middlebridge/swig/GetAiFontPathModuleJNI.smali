.class public Lcom/vega/middlebridge/swig/GetAiFontPathModuleJNI;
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

.method public static final native GetAiFontPathReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAiFontPathReqStruct_font_get(JLcom/vega/middlebridge/swig/GetAiFontPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAiFontPathReqStruct_font_set(JLcom/vega/middlebridge/swig/GetAiFontPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAiFontPathReqStruct_model_get(JLcom/vega/middlebridge/swig/GetAiFontPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAiFontPathReqStruct_model_set(JLcom/vega/middlebridge/swig/GetAiFontPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAiFontPathReqStruct_prompt_get(JLcom/vega/middlebridge/swig/GetAiFontPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAiFontPathReqStruct_prompt_set(JLcom/vega/middlebridge/swig/GetAiFontPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAiFontPathReqStruct_seed_get(JLcom/vega/middlebridge/swig/GetAiFontPathReqStruct;)I
.end method

.method public static final native GetAiFontPathReqStruct_seed_set(JLcom/vega/middlebridge/swig/GetAiFontPathReqStruct;I)V
.end method

.method public static final native GetAiFontPathReqStruct_targetPath_get(JLcom/vega/middlebridge/swig/GetAiFontPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetAiFontPathReqStruct_targetPath_set(JLcom/vega/middlebridge/swig/GetAiFontPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetAiFontPathRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetAiFontPathRespStruct_resource_path_get(JLcom/vega/middlebridge/swig/GetAiFontPathRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetAiFontPathRespStruct_resource_path_set(JLcom/vega/middlebridge/swig/GetAiFontPathRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetAiFontPathReqStruct(J)V
.end method

.method public static final native delete_GetAiFontPathRespStruct(J)V
.end method

.method public static final native kGetAiFontPath_get()Ljava/lang/String;
.end method

.method public static final native new_GetAiFontPathReqStruct()J
.end method

.method public static final native new_GetAiFontPathRespStruct()J
.end method
