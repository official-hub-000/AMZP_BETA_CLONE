.class public Lcom/vega/middlebridge/swig/GetMotionBlurPathModuleJNI;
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

.method public static final native GetMotionBlurPathReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMotionBlurPathReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetMotionBlurPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetMotionBlurPathReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetMotionBlurPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetMotionBlurPathRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMotionBlurPathRespStruct_absolute_path_get(JLcom/vega/middlebridge/swig/GetMotionBlurPathRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetMotionBlurPathRespStruct_absolute_path_set(JLcom/vega/middlebridge/swig/GetMotionBlurPathRespStruct;Ljava/lang/String;)V
.end method

.method public static final native GetMotionBlurPathRespStruct_relative_path_get(JLcom/vega/middlebridge/swig/GetMotionBlurPathRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetMotionBlurPathRespStruct_relative_path_set(JLcom/vega/middlebridge/swig/GetMotionBlurPathRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetMotionBlurPathReqStruct(J)V
.end method

.method public static final native delete_GetMotionBlurPathRespStruct(J)V
.end method

.method public static final native kGetMotionBlurPath_get()Ljava/lang/String;
.end method

.method public static final native new_GetMotionBlurPathReqStruct()J
.end method

.method public static final native new_GetMotionBlurPathRespStruct()J
.end method
