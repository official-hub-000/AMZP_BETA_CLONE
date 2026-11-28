.class public Lcom/vega/middlebridge/swig/GetSubtitleSpacingModuleJNI;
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

.method public static final native GetSubtitleSpacingReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetSubtitleSpacingReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/GetSubtitleSpacingReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetSubtitleSpacingReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetSubtitleSpacingReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetSubtitleSpacingRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetSubtitleSpacingRespStruct_diff_get(JLcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;)D
.end method

.method public static final native GetSubtitleSpacingRespStruct_diff_set(JLcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;D)V
.end method

.method public static final native GetSubtitleSpacingRespStruct_divider_y_get(JLcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;)D
.end method

.method public static final native GetSubtitleSpacingRespStruct_divider_y_set(JLcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;D)V
.end method

.method public static final native GetSubtitleSpacingRespStruct_main_above_get(JLcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;)Z
.end method

.method public static final native GetSubtitleSpacingRespStruct_main_above_set(JLcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;Z)V
.end method

.method public static final native GetSubtitleSpacingRespStruct_suc_get(JLcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;)Z
.end method

.method public static final native GetSubtitleSpacingRespStruct_suc_set(JLcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;Z)V
.end method

.method public static final native delete_GetSubtitleSpacingReqStruct(J)V
.end method

.method public static final native delete_GetSubtitleSpacingRespStruct(J)V
.end method

.method public static final native kGetSubtitleSpacing_get()Ljava/lang/String;
.end method

.method public static final native new_GetSubtitleSpacingReqStruct()J
.end method

.method public static final native new_GetSubtitleSpacingRespStruct()J
.end method
