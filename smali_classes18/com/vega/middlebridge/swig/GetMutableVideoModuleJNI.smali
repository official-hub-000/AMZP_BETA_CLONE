.class public Lcom/vega/middlebridge/swig/GetMutableVideoModuleJNI;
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

.method public static final native GetMutableVideoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMutableVideoReqStruct_material_id_get(JLcom/vega/middlebridge/swig/GetMutableVideoReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetMutableVideoReqStruct_material_id_set(JLcom/vega/middlebridge/swig/GetMutableVideoReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetMutableVideoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMutableVideoRespStruct_segment_video_get(JLcom/vega/middlebridge/swig/GetMutableVideoRespStruct;)J
.end method

.method public static final native GetMutableVideoRespStruct_segment_video_set(JLcom/vega/middlebridge/swig/GetMutableVideoRespStruct;JLcom/vega/middlebridge/swig/SegmentVideo;)V
.end method

.method public static final native delete_GetMutableVideoReqStruct(J)V
.end method

.method public static final native delete_GetMutableVideoRespStruct(J)V
.end method

.method public static final native kGetMutableVideo_get()Ljava/lang/String;
.end method

.method public static final native new_GetMutableVideoReqStruct()J
.end method

.method public static final native new_GetMutableVideoRespStruct()J
.end method
