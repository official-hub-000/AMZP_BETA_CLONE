.class public Lcom/vega/middlebridge/swig/StickerVeDataModuleJNI;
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

.method public static final native LyraVeConvertOldPinContext_canvasSize_get(JLcom/vega/middlebridge/swig/LyraVeConvertOldPinContext;)J
.end method

.method public static final native LyraVeConvertOldPinContext_canvasSize_set(JLcom/vega/middlebridge/swig/LyraVeConvertOldPinContext;J)V
.end method

.method public static final native LyraVeConvertOldPinContext_trackedClipInfos_get(JLcom/vega/middlebridge/swig/LyraVeConvertOldPinContext;)J
.end method

.method public static final native LyraVeConvertOldPinContext_trackedClipInfos_set(JLcom/vega/middlebridge/swig/LyraVeConvertOldPinContext;J)V
.end method

.method public static final native LyraVeConvertOldPinContext_trackingClipId_get(JLcom/vega/middlebridge/swig/LyraVeConvertOldPinContext;)Ljava/lang/String;
.end method

.method public static final native LyraVeConvertOldPinContext_trackingClipId_set(JLcom/vega/middlebridge/swig/LyraVeConvertOldPinContext;Ljava/lang/String;)V
.end method

.method public static final native LyraVeTrackerPosition_angle_get(JLcom/vega/middlebridge/swig/LyraVeTrackerPosition;)F
.end method

.method public static final native LyraVeTrackerPosition_angle_set(JLcom/vega/middlebridge/swig/LyraVeTrackerPosition;F)V
.end method

.method public static final native LyraVeTrackerPosition_centerX_get(JLcom/vega/middlebridge/swig/LyraVeTrackerPosition;)F
.end method

.method public static final native LyraVeTrackerPosition_centerX_set(JLcom/vega/middlebridge/swig/LyraVeTrackerPosition;F)V
.end method

.method public static final native LyraVeTrackerPosition_centerY_get(JLcom/vega/middlebridge/swig/LyraVeTrackerPosition;)F
.end method

.method public static final native LyraVeTrackerPosition_centerY_set(JLcom/vega/middlebridge/swig/LyraVeTrackerPosition;F)V
.end method

.method public static final native LyraVeTrackerPosition_height_get(JLcom/vega/middlebridge/swig/LyraVeTrackerPosition;)F
.end method

.method public static final native LyraVeTrackerPosition_height_set(JLcom/vega/middlebridge/swig/LyraVeTrackerPosition;F)V
.end method

.method public static final native LyraVeTrackerPosition_timestamp_get(JLcom/vega/middlebridge/swig/LyraVeTrackerPosition;)J
.end method

.method public static final native LyraVeTrackerPosition_timestamp_set(JLcom/vega/middlebridge/swig/LyraVeTrackerPosition;J)V
.end method

.method public static final native LyraVeTrackerPosition_width_get(JLcom/vega/middlebridge/swig/LyraVeTrackerPosition;)F
.end method

.method public static final native LyraVeTrackerPosition_width_set(JLcom/vega/middlebridge/swig/LyraVeTrackerPosition;F)V
.end method

.method public static final native LyraVeTrackerValidRegion_end_get(JLcom/vega/middlebridge/swig/LyraVeTrackerValidRegion;)J
.end method

.method public static final native LyraVeTrackerValidRegion_end_set(JLcom/vega/middlebridge/swig/LyraVeTrackerValidRegion;J)V
.end method

.method public static final native LyraVeTrackerValidRegion_start_get(JLcom/vega/middlebridge/swig/LyraVeTrackerValidRegion;)J
.end method

.method public static final native LyraVeTrackerValidRegion_start_set(JLcom/vega/middlebridge/swig/LyraVeTrackerValidRegion;J)V
.end method

.method public static final native LyraVeTrackingInitParam_completeClip_get(JLcom/vega/middlebridge/swig/LyraVeTrackingInitParam;)Z
.end method

.method public static final native LyraVeTrackingInitParam_completeClip_set(JLcom/vega/middlebridge/swig/LyraVeTrackingInitParam;Z)V
.end method

.method public static final native LyraVeTrackingInitParam_needRedetection_get(JLcom/vega/middlebridge/swig/LyraVeTrackingInitParam;)I
.end method

.method public static final native LyraVeTrackingInitParam_needRedetection_set(JLcom/vega/middlebridge/swig/LyraVeTrackingInitParam;I)V
.end method

.method public static final native LyraVeTrackingInitParam_needReset_get(JLcom/vega/middlebridge/swig/LyraVeTrackingInitParam;)I
.end method

.method public static final native LyraVeTrackingInitParam_needReset_set(JLcom/vega/middlebridge/swig/LyraVeTrackingInitParam;I)V
.end method

.method public static final native LyraVeTrackingInitParam_selectedArea_get(JLcom/vega/middlebridge/swig/LyraVeTrackingInitParam;)J
.end method

.method public static final native LyraVeTrackingInitParam_selectedArea_set(JLcom/vega/middlebridge/swig/LyraVeTrackingInitParam;JLcom/vega/middlebridge/swig/LyraVeTrackerPosition;)V
.end method

.method public static final native LyraVeTrackingInitParam_speed_get(JLcom/vega/middlebridge/swig/LyraVeTrackingInitParam;)I
.end method

.method public static final native LyraVeTrackingInitParam_speed_set(JLcom/vega/middlebridge/swig/LyraVeTrackingInitParam;I)V
.end method

.method public static final native LyraVeTrackingInitParam_targetClipId_get(JLcom/vega/middlebridge/swig/LyraVeTrackingInitParam;)Ljava/lang/String;
.end method

.method public static final native LyraVeTrackingInitParam_targetClipId_set(JLcom/vega/middlebridge/swig/LyraVeTrackingInitParam;Ljava/lang/String;)V
.end method

.method public static final native LyraVeTrackingInitParam_trackingMode_get(JLcom/vega/middlebridge/swig/LyraVeTrackingInitParam;)I
.end method

.method public static final native LyraVeTrackingInitParam_trackingMode_set(JLcom/vega/middlebridge/swig/LyraVeTrackingInitParam;I)V
.end method

.method public static final native LyraVeTransformInfo_alpha_get(JLcom/vega/middlebridge/swig/LyraVeTransformInfo;)F
.end method

.method public static final native LyraVeTransformInfo_alpha_set(JLcom/vega/middlebridge/swig/LyraVeTransformInfo;F)V
.end method

.method public static final native LyraVeTransformInfo_flipX_get(JLcom/vega/middlebridge/swig/LyraVeTransformInfo;)Z
.end method

.method public static final native LyraVeTransformInfo_flipX_set(JLcom/vega/middlebridge/swig/LyraVeTransformInfo;Z)V
.end method

.method public static final native LyraVeTransformInfo_flipY_get(JLcom/vega/middlebridge/swig/LyraVeTransformInfo;)Z
.end method

.method public static final native LyraVeTransformInfo_flipY_set(JLcom/vega/middlebridge/swig/LyraVeTransformInfo;Z)V
.end method

.method public static final native LyraVeTransformInfo_positionX_get(JLcom/vega/middlebridge/swig/LyraVeTransformInfo;)F
.end method

.method public static final native LyraVeTransformInfo_positionX_set(JLcom/vega/middlebridge/swig/LyraVeTransformInfo;F)V
.end method

.method public static final native LyraVeTransformInfo_positionY_get(JLcom/vega/middlebridge/swig/LyraVeTransformInfo;)F
.end method

.method public static final native LyraVeTransformInfo_positionY_set(JLcom/vega/middlebridge/swig/LyraVeTransformInfo;F)V
.end method

.method public static final native LyraVeTransformInfo_rotation_get(JLcom/vega/middlebridge/swig/LyraVeTransformInfo;)F
.end method

.method public static final native LyraVeTransformInfo_rotation_set(JLcom/vega/middlebridge/swig/LyraVeTransformInfo;F)V
.end method

.method public static final native LyraVeTransformInfo_scaleX_get(JLcom/vega/middlebridge/swig/LyraVeTransformInfo;)F
.end method

.method public static final native LyraVeTransformInfo_scaleX_set(JLcom/vega/middlebridge/swig/LyraVeTransformInfo;F)V
.end method

.method public static final native LyraVeTransformInfo_scaleY_get(JLcom/vega/middlebridge/swig/LyraVeTransformInfo;)F
.end method

.method public static final native LyraVeTransformInfo_scaleY_set(JLcom/vega/middlebridge/swig/LyraVeTransformInfo;F)V
.end method

.method public static final native delete_LyraVeConvertOldPinContext(J)V
.end method

.method public static final native delete_LyraVeTrackerPosition(J)V
.end method

.method public static final native delete_LyraVeTrackerValidRegion(J)V
.end method

.method public static final native delete_LyraVeTrackingInitParam(J)V
.end method

.method public static final native delete_LyraVeTransformInfo(J)V
.end method

.method public static final native new_LyraVeConvertOldPinContext()J
.end method

.method public static final native new_LyraVeTrackerPosition()J
.end method

.method public static final native new_LyraVeTrackerValidRegion()J
.end method

.method public static final native new_LyraVeTrackingInitParam()J
.end method

.method public static final native new_LyraVeTransformInfo()J
.end method
