.class public Lcom/vega/middlebridge/swig/VideoAddParamModuleJNI;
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

.method public static final native VideoAddParam_SWIGUpcast(J)J
.end method

.method public static final native VideoAddParam_allow_default_hdr_get(JLcom/vega/middlebridge/swig/VideoAddParam;)Z
.end method

.method public static final native VideoAddParam_allow_default_hdr_set(JLcom/vega/middlebridge/swig/VideoAddParam;Z)V
.end method

.method public static final native VideoAddParam_color_get(JLcom/vega/middlebridge/swig/VideoAddParam;)J
.end method

.method public static final native VideoAddParam_color_set(JLcom/vega/middlebridge/swig/VideoAddParam;JLcom/vega/middlebridge/swig/UpdateColorSegmentParam;)V
.end method

.method public static final native VideoAddParam_in_track_types_get(JLcom/vega/middlebridge/swig/VideoAddParam;)J
.end method

.method public static final native VideoAddParam_in_track_types_set(JLcom/vega/middlebridge/swig/VideoAddParam;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)V
.end method

.method public static final native VideoAddParam_need_insert_target_track_get(JLcom/vega/middlebridge/swig/VideoAddParam;)Z
.end method

.method public static final native VideoAddParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/VideoAddParam;Z)V
.end method

.method public static final native VideoAddParam_track_index_get(JLcom/vega/middlebridge/swig/VideoAddParam;)I
.end method

.method public static final native VideoAddParam_track_index_set(JLcom/vega/middlebridge/swig/VideoAddParam;I)V
.end method

.method public static final native VideoAddParam_videos_get(JLcom/vega/middlebridge/swig/VideoAddParam;)J
.end method

.method public static final native VideoAddParam_videos_set(JLcom/vega/middlebridge/swig/VideoAddParam;JLcom/vega/middlebridge/swig/VectorOfVideoParam;)V
.end method

.method public static final native delete_VideoAddParam(J)V
.end method

.method public static final native new_VideoAddParam()J
.end method
