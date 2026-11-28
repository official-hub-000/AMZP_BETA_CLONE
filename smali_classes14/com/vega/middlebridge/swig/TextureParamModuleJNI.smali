.class public Lcom/vega/middlebridge/swig/TextureParamModuleJNI;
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

.method public static final native TextureParam_SWIGUpcast(J)J
.end method

.method public static final native TextureParam_alpha_get(JLcom/vega/middlebridge/swig/TextureParam;)D
.end method

.method public static final native TextureParam_alpha_set(JLcom/vega/middlebridge/swig/TextureParam;D)V
.end method

.method public static final native TextureParam_angle_get(JLcom/vega/middlebridge/swig/TextureParam;)D
.end method

.method public static final native TextureParam_angle_set(JLcom/vega/middlebridge/swig/TextureParam;D)V
.end method

.method public static final native TextureParam_blend_get(JLcom/vega/middlebridge/swig/TextureParam;)Ljava/lang/String;
.end method

.method public static final native TextureParam_blend_set(JLcom/vega/middlebridge/swig/TextureParam;Ljava/lang/String;)V
.end method

.method public static final native TextureParam_fill_get(JLcom/vega/middlebridge/swig/TextureParam;)Ljava/lang/String;
.end method

.method public static final native TextureParam_fill_set(JLcom/vega/middlebridge/swig/TextureParam;Ljava/lang/String;)V
.end method

.method public static final native TextureParam_flip_get(JLcom/vega/middlebridge/swig/TextureParam;)J
.end method

.method public static final native TextureParam_flip_set(JLcom/vega/middlebridge/swig/TextureParam;JLcom/vega/middlebridge/swig/VectorOfBool;)V
.end method

.method public static final native TextureParam_path_get(JLcom/vega/middlebridge/swig/TextureParam;)Ljava/lang/String;
.end method

.method public static final native TextureParam_path_set(JLcom/vega/middlebridge/swig/TextureParam;Ljava/lang/String;)V
.end method

.method public static final native TextureParam_play_speed_get(JLcom/vega/middlebridge/swig/TextureParam;)D
.end method

.method public static final native TextureParam_play_speed_set(JLcom/vega/middlebridge/swig/TextureParam;D)V
.end method

.method public static final native TextureParam_range_get(JLcom/vega/middlebridge/swig/TextureParam;)I
.end method

.method public static final native TextureParam_range_set(JLcom/vega/middlebridge/swig/TextureParam;I)V
.end method

.method public static final native TextureParam_resource_id_get(JLcom/vega/middlebridge/swig/TextureParam;)Ljava/lang/String;
.end method

.method public static final native TextureParam_resource_id_set(JLcom/vega/middlebridge/swig/TextureParam;Ljava/lang/String;)V
.end method

.method public static final native TextureParam_scale_get(JLcom/vega/middlebridge/swig/TextureParam;)D
.end method

.method public static final native TextureParam_scale_set(JLcom/vega/middlebridge/swig/TextureParam;D)V
.end method

.method public static final native delete_TextureParam(J)V
.end method

.method public static final native new_TextureParam()J
.end method
