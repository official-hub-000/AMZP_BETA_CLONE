.class public Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;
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

.method public static final native ExtractFrameInfo_ai_transition_effect_path_get(JLcom/vega/middlebridge/swig/ExtractFrameInfo;)Ljava/lang/String;
.end method

.method public static final native ExtractFrameInfo_ai_transition_effect_path_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Ljava/lang/String;)V
.end method

.method public static final native ExtractFrameInfo_ai_transition_end_pts_us_get(JLcom/vega/middlebridge/swig/ExtractFrameInfo;)J
.end method

.method public static final native ExtractFrameInfo_ai_transition_end_pts_us_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;J)V
.end method

.method public static final native ExtractFrameInfo_ai_transition_next_segment_id_get(JLcom/vega/middlebridge/swig/ExtractFrameInfo;)Ljava/lang/String;
.end method

.method public static final native ExtractFrameInfo_ai_transition_next_segment_id_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Ljava/lang/String;)V
.end method

.method public static final native ExtractFrameInfo_ai_transition_pre_segment_id_get(JLcom/vega/middlebridge/swig/ExtractFrameInfo;)Ljava/lang/String;
.end method

.method public static final native ExtractFrameInfo_ai_transition_pre_segment_id_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Ljava/lang/String;)V
.end method

.method public static final native ExtractFrameInfo_ai_transition_segment_id_get(JLcom/vega/middlebridge/swig/ExtractFrameInfo;)Ljava/lang/String;
.end method

.method public static final native ExtractFrameInfo_ai_transition_segment_id_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Ljava/lang/String;)V
.end method

.method public static final native ExtractFrameInfo_ai_transition_start_pts_us_get(JLcom/vega/middlebridge/swig/ExtractFrameInfo;)J
.end method

.method public static final native ExtractFrameInfo_ai_transition_start_pts_us_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;J)V
.end method

.method public static final native ExtractFrameInfo_force_sdr_output_get(JLcom/vega/middlebridge/swig/ExtractFrameInfo;)Z
.end method

.method public static final native ExtractFrameInfo_force_sdr_output_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Z)V
.end method

.method public static final native ExtractFrameInfo_is_ai_transition_get(JLcom/vega/middlebridge/swig/ExtractFrameInfo;)Z
.end method

.method public static final native ExtractFrameInfo_is_ai_transition_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Z)V
.end method

.method public static final native ExtractFrameInfo_need_extract_frame_track_get(JLcom/vega/middlebridge/swig/ExtractFrameInfo;)J
.end method

.method public static final native ExtractFrameInfo_need_extract_frame_track_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;JLcom/vega/middlebridge/swig/VectorOfInt;)V
.end method

.method public static final native ExtractFrameInfo_transition_clip_id_get(JLcom/vega/middlebridge/swig/ExtractFrameInfo;)Ljava/lang/String;
.end method

.method public static final native ExtractFrameInfo_transition_clip_id_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Ljava/lang/String;)V
.end method

.method public static final native ExtractFrameInfo_transition_next_clip_id_get(JLcom/vega/middlebridge/swig/ExtractFrameInfo;)Ljava/lang/String;
.end method

.method public static final native ExtractFrameInfo_transition_next_clip_id_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Ljava/lang/String;)V
.end method

.method public static final native ExtractFrameInfo_transition_pre_clip_id_get(JLcom/vega/middlebridge/swig/ExtractFrameInfo;)Ljava/lang/String;
.end method

.method public static final native ExtractFrameInfo_transition_pre_clip_id_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_ExtractFrameInfo(J)V
.end method

.method public static final native new_ExtractFrameInfo()J
.end method
