.class public Lcom/vega/middlebridge/swig/GetShadowDistanceModuleJNI;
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

.method public static final native GetShadowDistanceReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetShadowDistanceReqStruct_default_value_get(JLcom/vega/middlebridge/swig/GetShadowDistanceReqStruct;)F
.end method

.method public static final native GetShadowDistanceReqStruct_default_value_set(JLcom/vega/middlebridge/swig/GetShadowDistanceReqStruct;F)V
.end method

.method public static final native GetShadowDistanceReqStruct_range_get(JLcom/vega/middlebridge/swig/GetShadowDistanceReqStruct;)J
.end method

.method public static final native GetShadowDistanceReqStruct_range_set(JLcom/vega/middlebridge/swig/GetShadowDistanceReqStruct;JLcom/vega/middlebridge/swig/RichTextSelectRange;)V
.end method

.method public static final native GetShadowDistanceReqStruct_rich_text_get(JLcom/vega/middlebridge/swig/GetShadowDistanceReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetShadowDistanceReqStruct_rich_text_set(JLcom/vega/middlebridge/swig/GetShadowDistanceReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetShadowDistanceRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetShadowDistanceRespStruct_result_get(JLcom/vega/middlebridge/swig/GetShadowDistanceRespStruct;)J
.end method

.method public static final native GetShadowDistanceRespStruct_result_set(JLcom/vega/middlebridge/swig/GetShadowDistanceRespStruct;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native delete_GetShadowDistanceReqStruct(J)V
.end method

.method public static final native delete_GetShadowDistanceRespStruct(J)V
.end method

.method public static final native kGetShadowDistance_get()Ljava/lang/String;
.end method

.method public static final native new_GetShadowDistanceReqStruct()J
.end method

.method public static final native new_GetShadowDistanceRespStruct()J
.end method
