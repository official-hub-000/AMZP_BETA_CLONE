.class public Lcom/vega/middlebridge/swig/AdjustVolumeParamModuleJNI;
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

.method public static final native AdjustVolumeParam_SWIGUpcast(J)J
.end method

.method public static final native AdjustVolumeParam_is_auto_fill_keyframe_get(JLcom/vega/middlebridge/swig/AdjustVolumeParam;)Z
.end method

.method public static final native AdjustVolumeParam_is_auto_fill_keyframe_set(JLcom/vega/middlebridge/swig/AdjustVolumeParam;Z)V
.end method

.method public static final native AdjustVolumeParam_is_keyframe_get(JLcom/vega/middlebridge/swig/AdjustVolumeParam;)Z
.end method

.method public static final native AdjustVolumeParam_is_keyframe_set(JLcom/vega/middlebridge/swig/AdjustVolumeParam;Z)V
.end method

.method public static final native AdjustVolumeParam_is_record_action_get(JLcom/vega/middlebridge/swig/AdjustVolumeParam;)Z
.end method

.method public static final native AdjustVolumeParam_is_record_action_set(JLcom/vega/middlebridge/swig/AdjustVolumeParam;Z)V
.end method

.method public static final native AdjustVolumeParam_keyframe_id_get(JLcom/vega/middlebridge/swig/AdjustVolumeParam;)Ljava/lang/String;
.end method

.method public static final native AdjustVolumeParam_keyframe_id_set(JLcom/vega/middlebridge/swig/AdjustVolumeParam;Ljava/lang/String;)V
.end method

.method public static final native AdjustVolumeParam_seg_ids_get(JLcom/vega/middlebridge/swig/AdjustVolumeParam;)J
.end method

.method public static final native AdjustVolumeParam_seg_ids_set(JLcom/vega/middlebridge/swig/AdjustVolumeParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AdjustVolumeParam_volume_get(JLcom/vega/middlebridge/swig/AdjustVolumeParam;)D
.end method

.method public static final native AdjustVolumeParam_volume_set(JLcom/vega/middlebridge/swig/AdjustVolumeParam;D)V
.end method

.method public static final native delete_AdjustVolumeParam(J)V
.end method

.method public static final native new_AdjustVolumeParam()J
.end method
