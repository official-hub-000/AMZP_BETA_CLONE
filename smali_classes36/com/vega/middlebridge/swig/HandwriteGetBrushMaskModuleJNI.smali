.class public Lcom/vega/middlebridge/swig/HandwriteGetBrushMaskModuleJNI;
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

.method public static final native HandwriteGetBrushMaskReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native HandwriteGetBrushMaskReqStruct_export_path_get(JLcom/vega/middlebridge/swig/HandwriteGetBrushMaskReqStruct;)Ljava/lang/String;
.end method

.method public static final native HandwriteGetBrushMaskReqStruct_export_path_set(JLcom/vega/middlebridge/swig/HandwriteGetBrushMaskReqStruct;Ljava/lang/String;)V
.end method

.method public static final native HandwriteGetBrushMaskRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native HandwriteGetBrushMaskRespStruct_file_path_get(JLcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;)Ljava/lang/String;
.end method

.method public static final native HandwriteGetBrushMaskRespStruct_file_path_set(JLcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;Ljava/lang/String;)V
.end method

.method public static final native HandwriteGetBrushMaskRespStruct_pos_get(JLcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;)J
.end method

.method public static final native HandwriteGetBrushMaskRespStruct_pos_set(JLcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;JLcom/vega/middlebridge/swig/LVVERectF;)V
.end method

.method public static final native HandwriteGetBrushMaskRespStruct_success_get(JLcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;)Z
.end method

.method public static final native HandwriteGetBrushMaskRespStruct_success_set(JLcom/vega/middlebridge/swig/HandwriteGetBrushMaskRespStruct;Z)V
.end method

.method public static final native delete_HandwriteGetBrushMaskReqStruct(J)V
.end method

.method public static final native delete_HandwriteGetBrushMaskRespStruct(J)V
.end method

.method public static final native kHandwriteGetBrushMask_get()Ljava/lang/String;
.end method

.method public static final native new_HandwriteGetBrushMaskReqStruct()J
.end method

.method public static final native new_HandwriteGetBrushMaskRespStruct()J
.end method
