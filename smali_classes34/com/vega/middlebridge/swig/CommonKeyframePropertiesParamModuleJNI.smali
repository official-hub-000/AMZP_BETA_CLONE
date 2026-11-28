.class public Lcom/vega/middlebridge/swig/CommonKeyframePropertiesParamModuleJNI;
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

.method public static final native CommonKeyframePropertiesParam_SWIGUpcast(J)J
.end method

.method public static final native CommonKeyframePropertiesParam_curveType_get(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)I
.end method

.method public static final native CommonKeyframePropertiesParam_curveType_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;I)V
.end method

.method public static final native CommonKeyframePropertiesParam_datas_get(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)J
.end method

.method public static final native CommonKeyframePropertiesParam_datas_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native CommonKeyframePropertiesParam_flags_get(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)J
.end method

.method public static final native CommonKeyframePropertiesParam_flags_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;J)V
.end method

.method public static final native CommonKeyframePropertiesParam_graphData_get(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)J
.end method

.method public static final native CommonKeyframePropertiesParam_graphData_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;JLcom/vega/middlebridge/swig/GraphParam;)V
.end method

.method public static final native CommonKeyframePropertiesParam_left_control_get(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)J
.end method

.method public static final native CommonKeyframePropertiesParam_left_control_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;JLcom/vega/middlebridge/swig/TransformParam;)V
.end method

.method public static final native CommonKeyframePropertiesParam_play_head_get(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)J
.end method

.method public static final native CommonKeyframePropertiesParam_play_head_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;J)V
.end method

.method public static final native CommonKeyframePropertiesParam_right_control_get(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)J
.end method

.method public static final native CommonKeyframePropertiesParam_right_control_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;JLcom/vega/middlebridge/swig/TransformParam;)V
.end method

.method public static final native CommonKeyframePropertiesParam_string_value_get(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;)Ljava/lang/String;
.end method

.method public static final native CommonKeyframePropertiesParam_string_value_set(JLcom/vega/middlebridge/swig/CommonKeyframePropertiesParam;Ljava/lang/String;)V
.end method

.method public static final native delete_CommonKeyframePropertiesParam(J)V
.end method

.method public static final native new_CommonKeyframePropertiesParam()J
.end method
