.class public Lcom/vega/middlebridge/swig/UpdateMutableConfigParamModuleJNI;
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

.method public static final native UpdateMutableConfigParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateMutableConfigParam_new_material_id_get(JLcom/vega/middlebridge/swig/UpdateMutableConfigParam;)Ljava/lang/String;
.end method

.method public static final native UpdateMutableConfigParam_new_material_id_set(JLcom/vega/middlebridge/swig/UpdateMutableConfigParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateMutableConfigParam_platform_get(JLcom/vega/middlebridge/swig/UpdateMutableConfigParam;)Ljava/lang/String;
.end method

.method public static final native UpdateMutableConfigParam_platform_set(JLcom/vega/middlebridge/swig/UpdateMutableConfigParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateMutableConfigParam_target_material_id_get(JLcom/vega/middlebridge/swig/UpdateMutableConfigParam;)Ljava/lang/String;
.end method

.method public static final native UpdateMutableConfigParam_target_material_id_set(JLcom/vega/middlebridge/swig/UpdateMutableConfigParam;Ljava/lang/String;)V
.end method

.method public static final native delete_UpdateMutableConfigParam(J)V
.end method

.method public static final native new_UpdateMutableConfigParam()J
.end method
