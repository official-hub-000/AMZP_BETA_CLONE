.class public Lcom/vega/middlebridge/swig/GraphPointParamModuleJNI;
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

.method public static final native GraphPointParam_SWIGUpcast(J)J
.end method

.method public static final native GraphPointParam_point_param_get(JLcom/vega/middlebridge/swig/GraphPointParam;)J
.end method

.method public static final native GraphPointParam_point_param_set(JLcom/vega/middlebridge/swig/GraphPointParam;JLcom/vega/middlebridge/swig/PointParam;)V
.end method

.method public static final native GraphPointParam_type_get(JLcom/vega/middlebridge/swig/GraphPointParam;)I
.end method

.method public static final native GraphPointParam_type_set(JLcom/vega/middlebridge/swig/GraphPointParam;I)V
.end method

.method public static final native delete_GraphPointParam(J)V
.end method

.method public static final native new_GraphPointParam()J
.end method
