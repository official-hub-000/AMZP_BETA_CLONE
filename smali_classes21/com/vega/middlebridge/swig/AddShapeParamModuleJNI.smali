.class public Lcom/vega/middlebridge/swig/AddShapeParamModuleJNI;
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

.method public static final native AddShapeParam_SWIGUpcast(J)J
.end method

.method public static final native AddShapeParam_adaption_model_get(JLcom/vega/middlebridge/swig/AddShapeParam;)I
.end method

.method public static final native AddShapeParam_adaption_model_set(JLcom/vega/middlebridge/swig/AddShapeParam;I)V
.end method

.method public static final native AddShapeParam_in_track_types_get(JLcom/vega/middlebridge/swig/AddShapeParam;)J
.end method

.method public static final native AddShapeParam_in_track_types_set(JLcom/vega/middlebridge/swig/AddShapeParam;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)V
.end method

.method public static final native AddShapeParam_need_insert_target_track_get(JLcom/vega/middlebridge/swig/AddShapeParam;)Z
.end method

.method public static final native AddShapeParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/AddShapeParam;Z)V
.end method

.method public static final native AddShapeParam_seg_info_get(JLcom/vega/middlebridge/swig/AddShapeParam;)J
.end method

.method public static final native AddShapeParam_seg_info_set(JLcom/vega/middlebridge/swig/AddShapeParam;JLcom/vega/middlebridge/swig/ShapeSegParam;)V
.end method

.method public static final native AddShapeParam_track_index_get(JLcom/vega/middlebridge/swig/AddShapeParam;)I
.end method

.method public static final native AddShapeParam_track_index_set(JLcom/vega/middlebridge/swig/AddShapeParam;I)V
.end method

.method public static final native AddShapeParam_type_get(JLcom/vega/middlebridge/swig/AddShapeParam;)I
.end method

.method public static final native AddShapeParam_type_set(JLcom/vega/middlebridge/swig/AddShapeParam;I)V
.end method

.method public static final native delete_AddShapeParam(J)V
.end method

.method public static final native new_AddShapeParam()J
.end method
