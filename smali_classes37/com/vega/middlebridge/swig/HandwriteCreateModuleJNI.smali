.class public Lcom/vega/middlebridge/swig/HandwriteCreateModuleJNI;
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

.method public static final native HandwriteCreateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native HandwriteCreateReqStruct_handwrite_param_get(JLcom/vega/middlebridge/swig/HandwriteCreateReqStruct;)J
.end method

.method public static final native HandwriteCreateReqStruct_handwrite_param_set(JLcom/vega/middlebridge/swig/HandwriteCreateReqStruct;JLcom/vega/middlebridge/swig/Handwrite$HandwriteParam;)V
.end method

.method public static final native HandwriteCreateReqStruct_material_get(JLcom/vega/middlebridge/swig/HandwriteCreateReqStruct;)Ljava/lang/String;
.end method

.method public static final native HandwriteCreateReqStruct_material_set(JLcom/vega/middlebridge/swig/HandwriteCreateReqStruct;Ljava/lang/String;)V
.end method

.method public static final native HandwriteCreateReqStruct_time_range_get(JLcom/vega/middlebridge/swig/HandwriteCreateReqStruct;)J
.end method

.method public static final native HandwriteCreateReqStruct_time_range_set(JLcom/vega/middlebridge/swig/HandwriteCreateReqStruct;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native HandwriteCreateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_HandwriteCreateReqStruct(J)V
.end method

.method public static final native delete_HandwriteCreateRespStruct(J)V
.end method

.method public static final native kHandwriteCreate_get()Ljava/lang/String;
.end method

.method public static final native new_HandwriteCreateReqStruct()J
.end method

.method public static final native new_HandwriteCreateRespStruct()J
.end method
