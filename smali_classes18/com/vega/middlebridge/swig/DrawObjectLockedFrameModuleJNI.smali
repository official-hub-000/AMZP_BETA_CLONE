.class public Lcom/vega/middlebridge/swig/DrawObjectLockedFrameModuleJNI;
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

.method public static final native DrawObjectLockedFrameReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native DrawObjectLockedFrameReqStruct_param_json_get(JLcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;)Ljava/lang/String;
.end method

.method public static final native DrawObjectLockedFrameReqStruct_param_json_set(JLcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;Ljava/lang/String;)V
.end method

.method public static final native DrawObjectLockedFrameReqStruct_resource_path_get(JLcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;)Ljava/lang/String;
.end method

.method public static final native DrawObjectLockedFrameReqStruct_resource_path_set(JLcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;Ljava/lang/String;)V
.end method

.method public static final native DrawObjectLockedFrameReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;)Ljava/lang/String;
.end method

.method public static final native DrawObjectLockedFrameReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/DrawObjectLockedFrameReqStruct;Ljava/lang/String;)V
.end method

.method public static final native DrawObjectLockedFrameRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_DrawObjectLockedFrameReqStruct(J)V
.end method

.method public static final native delete_DrawObjectLockedFrameRespStruct(J)V
.end method

.method public static final native kDrawObjectLockedFrame_get()Ljava/lang/String;
.end method

.method public static final native new_DrawObjectLockedFrameReqStruct()J
.end method

.method public static final native new_DrawObjectLockedFrameRespStruct()J
.end method
