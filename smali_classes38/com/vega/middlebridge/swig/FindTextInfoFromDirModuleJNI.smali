.class public Lcom/vega/middlebridge/swig/FindTextInfoFromDirModuleJNI;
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

.method public static final native FindTextInfoFromDirReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native FindTextInfoFromDirReqStruct_dir_path_get(JLcom/vega/middlebridge/swig/FindTextInfoFromDirReqStruct;)Ljava/lang/String;
.end method

.method public static final native FindTextInfoFromDirReqStruct_dir_path_set(JLcom/vega/middlebridge/swig/FindTextInfoFromDirReqStruct;Ljava/lang/String;)V
.end method

.method public static final native FindTextInfoFromDirReqStruct_text_get(JLcom/vega/middlebridge/swig/FindTextInfoFromDirReqStruct;)Ljava/lang/String;
.end method

.method public static final native FindTextInfoFromDirReqStruct_text_set(JLcom/vega/middlebridge/swig/FindTextInfoFromDirReqStruct;Ljava/lang/String;)V
.end method

.method public static final native FindTextInfoFromDirRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native FindTextInfoFromDirRespStruct_chars_get(JLcom/vega/middlebridge/swig/FindTextInfoFromDirRespStruct;)J
.end method

.method public static final native FindTextInfoFromDirRespStruct_chars_set(JLcom/vega/middlebridge/swig/FindTextInfoFromDirRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FindTextInfoFromDirRespStruct_configs_get(JLcom/vega/middlebridge/swig/FindTextInfoFromDirRespStruct;)J
.end method

.method public static final native FindTextInfoFromDirRespStruct_configs_set(JLcom/vega/middlebridge/swig/FindTextInfoFromDirRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native FindTextInfoFromDirRespStruct_images_get(JLcom/vega/middlebridge/swig/FindTextInfoFromDirRespStruct;)J
.end method

.method public static final native FindTextInfoFromDirRespStruct_images_set(JLcom/vega/middlebridge/swig/FindTextInfoFromDirRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_FindTextInfoFromDirReqStruct(J)V
.end method

.method public static final native delete_FindTextInfoFromDirRespStruct(J)V
.end method

.method public static final native kFindTextInfoFromDir_get()Ljava/lang/String;
.end method

.method public static final native new_FindTextInfoFromDirReqStruct()J
.end method

.method public static final native new_FindTextInfoFromDirRespStruct()J
.end method
