.class public Lcom/vega/middlebridge/swig/InitVideoFaceRecognitionPathModuleJNI;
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

.method public static final native InitVideoFaceRecognitionPathReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native InitVideoFaceRecognitionPathReqStruct_resource_id_get(JLcom/vega/middlebridge/swig/InitVideoFaceRecognitionPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitVideoFaceRecognitionPathReqStruct_resource_id_set(JLcom/vega/middlebridge/swig/InitVideoFaceRecognitionPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitVideoFaceRecognitionPathReqStruct_resource_path_get(JLcom/vega/middlebridge/swig/InitVideoFaceRecognitionPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native InitVideoFaceRecognitionPathReqStruct_resource_path_set(JLcom/vega/middlebridge/swig/InitVideoFaceRecognitionPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native InitVideoFaceRecognitionPathReqStruct_sync_to_all_timeline_get(JLcom/vega/middlebridge/swig/InitVideoFaceRecognitionPathReqStruct;)Z
.end method

.method public static final native InitVideoFaceRecognitionPathReqStruct_sync_to_all_timeline_set(JLcom/vega/middlebridge/swig/InitVideoFaceRecognitionPathReqStruct;Z)V
.end method

.method public static final native InitVideoFaceRecognitionPathRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_InitVideoFaceRecognitionPathReqStruct(J)V
.end method

.method public static final native delete_InitVideoFaceRecognitionPathRespStruct(J)V
.end method

.method public static final native kInitVideoFaceRecognitionPath_get()Ljava/lang/String;
.end method

.method public static final native new_InitVideoFaceRecognitionPathReqStruct()J
.end method

.method public static final native new_InitVideoFaceRecognitionPathRespStruct()J
.end method
