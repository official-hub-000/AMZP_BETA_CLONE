.class public Lcom/vega/middlebridge/swig/MvMaskParamModuleJNI;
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

.method public static final native MvMaskParam_SWIGUpcast(J)J
.end method

.method public static final native MvMaskParam_name_get(JLcom/vega/middlebridge/swig/MvMaskParam;)Ljava/lang/String;
.end method

.method public static final native MvMaskParam_name_set(JLcom/vega/middlebridge/swig/MvMaskParam;Ljava/lang/String;)V
.end method

.method public static final native MvMaskParam_path_get(JLcom/vega/middlebridge/swig/MvMaskParam;)Ljava/lang/String;
.end method

.method public static final native MvMaskParam_path_set(JLcom/vega/middlebridge/swig/MvMaskParam;Ljava/lang/String;)V
.end method

.method public static final native MvMaskParam_resource_id_get(JLcom/vega/middlebridge/swig/MvMaskParam;)Ljava/lang/String;
.end method

.method public static final native MvMaskParam_resource_id_set(JLcom/vega/middlebridge/swig/MvMaskParam;Ljava/lang/String;)V
.end method

.method public static final native MvMaskParam_resource_type_get(JLcom/vega/middlebridge/swig/MvMaskParam;)Ljava/lang/String;
.end method

.method public static final native MvMaskParam_resource_type_set(JLcom/vega/middlebridge/swig/MvMaskParam;Ljava/lang/String;)V
.end method

.method public static final native MvMaskParam_source_platform_get(JLcom/vega/middlebridge/swig/MvMaskParam;)I
.end method

.method public static final native MvMaskParam_source_platform_set(JLcom/vega/middlebridge/swig/MvMaskParam;I)V
.end method

.method public static final native delete_MvMaskParam(J)V
.end method

.method public static final native new_MvMaskParam()J
.end method
