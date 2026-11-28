.class public Lcom/vega/middlebridge/swig/EnableVideoFaceRecognitionModuleJNI;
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

.method public static final native EnableVideoFaceRecognitionReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native EnableVideoFaceRecognitionReqStruct_algorithm_cache_folder_get(JLcom/vega/middlebridge/swig/EnableVideoFaceRecognitionReqStruct;)Ljava/lang/String;
.end method

.method public static final native EnableVideoFaceRecognitionReqStruct_algorithm_cache_folder_set(JLcom/vega/middlebridge/swig/EnableVideoFaceRecognitionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native EnableVideoFaceRecognitionReqStruct_b_enable_get(JLcom/vega/middlebridge/swig/EnableVideoFaceRecognitionReqStruct;)Z
.end method

.method public static final native EnableVideoFaceRecognitionReqStruct_b_enable_set(JLcom/vega/middlebridge/swig/EnableVideoFaceRecognitionReqStruct;Z)V
.end method

.method public static final native EnableVideoFaceRecognitionReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/EnableVideoFaceRecognitionReqStruct;)Ljava/lang/String;
.end method

.method public static final native EnableVideoFaceRecognitionReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/EnableVideoFaceRecognitionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native EnableVideoFaceRecognitionRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_EnableVideoFaceRecognitionReqStruct(J)V
.end method

.method public static final native delete_EnableVideoFaceRecognitionRespStruct(J)V
.end method

.method public static final native kEnableVideoFaceRecognition_get()Ljava/lang/String;
.end method

.method public static final native new_EnableVideoFaceRecognitionReqStruct()J
.end method

.method public static final native new_EnableVideoFaceRecognitionRespStruct()J
.end method
