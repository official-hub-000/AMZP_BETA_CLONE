.class public Lcom/vega/middlebridge/swig/UpdateTextShapeParamModuleJNI;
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

.method public static final native UpdateTextShapeParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateTextShapeParam_effect_get(JLcom/vega/middlebridge/swig/UpdateTextShapeParam;)J
.end method

.method public static final native UpdateTextShapeParam_effect_set(JLcom/vega/middlebridge/swig/UpdateTextShapeParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V
.end method

.method public static final native UpdateTextShapeParam_seg_id_get(JLcom/vega/middlebridge/swig/UpdateTextShapeParam;)Ljava/lang/String;
.end method

.method public static final native UpdateTextShapeParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTextShapeParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateTextShapeParam_segment_ids_get(JLcom/vega/middlebridge/swig/UpdateTextShapeParam;)J
.end method

.method public static final native UpdateTextShapeParam_segment_ids_set(JLcom/vega/middlebridge/swig/UpdateTextShapeParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native UpdateTextShapeParam_sync_to_all_get(JLcom/vega/middlebridge/swig/UpdateTextShapeParam;)Z
.end method

.method public static final native UpdateTextShapeParam_sync_to_all_set(JLcom/vega/middlebridge/swig/UpdateTextShapeParam;Z)V
.end method

.method public static final native delete_UpdateTextShapeParam(J)V
.end method

.method public static final native new_UpdateTextShapeParam()J
.end method
