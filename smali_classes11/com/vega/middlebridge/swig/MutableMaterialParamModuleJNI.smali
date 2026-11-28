.class public Lcom/vega/middlebridge/swig/MutableMaterialParamModuleJNI;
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

.method public static final native MutableMaterialParam_SWIGUpcast(J)J
.end method

.method public static final native MutableMaterialParam_id_get(JLcom/vega/middlebridge/swig/MutableMaterialParam;)Ljava/lang/String;
.end method

.method public static final native MutableMaterialParam_id_set(JLcom/vega/middlebridge/swig/MutableMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native MutableMaterialParam_is_user_modified_get(JLcom/vega/middlebridge/swig/MutableMaterialParam;)Z
.end method

.method public static final native MutableMaterialParam_is_user_modified_set(JLcom/vega/middlebridge/swig/MutableMaterialParam;Z)V
.end method

.method public static final native MutableMaterialParam_segment_id_get(JLcom/vega/middlebridge/swig/MutableMaterialParam;)Ljava/lang/String;
.end method

.method public static final native MutableMaterialParam_segment_id_set(JLcom/vega/middlebridge/swig/MutableMaterialParam;Ljava/lang/String;)V
.end method

.method public static final native MutableMaterialParam_source_type_get(JLcom/vega/middlebridge/swig/MutableMaterialParam;)I
.end method

.method public static final native MutableMaterialParam_source_type_set(JLcom/vega/middlebridge/swig/MutableMaterialParam;I)V
.end method

.method public static final native delete_MutableMaterialParam(J)V
.end method

.method public static final native new_MutableMaterialParam()J
.end method
