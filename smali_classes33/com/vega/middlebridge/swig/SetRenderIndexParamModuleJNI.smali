.class public Lcom/vega/middlebridge/swig/SetRenderIndexParamModuleJNI;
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

.method public static final native SetRenderIndexParam_SWIGUpcast(J)J
.end method

.method public static final native SetRenderIndexParam_record_undo_get(JLcom/vega/middlebridge/swig/SetRenderIndexParam;)Z
.end method

.method public static final native SetRenderIndexParam_record_undo_set(JLcom/vega/middlebridge/swig/SetRenderIndexParam;Z)V
.end method

.method public static final native SetRenderIndexParam_render_index_get(JLcom/vega/middlebridge/swig/SetRenderIndexParam;)I
.end method

.method public static final native SetRenderIndexParam_render_index_set(JLcom/vega/middlebridge/swig/SetRenderIndexParam;I)V
.end method

.method public static final native SetRenderIndexParam_seg_id_get(JLcom/vega/middlebridge/swig/SetRenderIndexParam;)Ljava/lang/String;
.end method

.method public static final native SetRenderIndexParam_seg_id_set(JLcom/vega/middlebridge/swig/SetRenderIndexParam;Ljava/lang/String;)V
.end method

.method public static final native delete_SetRenderIndexParam(J)V
.end method

.method public static final native new_SetRenderIndexParam()J
.end method
