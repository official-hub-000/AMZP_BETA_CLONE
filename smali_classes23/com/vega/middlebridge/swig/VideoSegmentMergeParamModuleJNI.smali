.class public Lcom/vega/middlebridge/swig/VideoSegmentMergeParamModuleJNI;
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

.method public static final native VideoSegmentMergeParam_SWIGUpcast(J)J
.end method

.method public static final native VideoSegmentMergeParam_apply_to_all_src_object_id_get(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;)Ljava/lang/String;
.end method

.method public static final native VideoSegmentMergeParam_apply_to_all_src_object_id_set(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;Ljava/lang/String;)V
.end method

.method public static final native VideoSegmentMergeParam_dst_path_get(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;)Ljava/lang/String;
.end method

.method public static final native VideoSegmentMergeParam_dst_path_set(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;Ljava/lang/String;)V
.end method

.method public static final native VideoSegmentMergeParam_dst_segment_id_get(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;)Ljava/lang/String;
.end method

.method public static final native VideoSegmentMergeParam_dst_segment_id_set(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;Ljava/lang/String;)V
.end method

.method public static final native VideoSegmentMergeParam_is_apply_to_all_get(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;)Z
.end method

.method public static final native VideoSegmentMergeParam_is_apply_to_all_set(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;Z)V
.end method

.method public static final native VideoSegmentMergeParam_merge_type_get(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;)I
.end method

.method public static final native VideoSegmentMergeParam_merge_type_set(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;I)V
.end method

.method public static final native VideoSegmentMergeParam_src_json_get(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;)Ljava/lang/String;
.end method

.method public static final native VideoSegmentMergeParam_src_json_set(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;Ljava/lang/String;)V
.end method

.method public static final native VideoSegmentMergeParam_src_path_get(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;)Ljava/lang/String;
.end method

.method public static final native VideoSegmentMergeParam_src_path_set(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;Ljava/lang/String;)V
.end method

.method public static final native VideoSegmentMergeParam_src_segment_id_get(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;)Ljava/lang/String;
.end method

.method public static final native VideoSegmentMergeParam_src_segment_id_set(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;Ljava/lang/String;)V
.end method

.method public static final native VideoSegmentMergeParam_sync_segment_ids_get(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;)J
.end method

.method public static final native VideoSegmentMergeParam_sync_segment_ids_set(JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_VideoSegmentMergeParam(J)V
.end method

.method public static final native new_VideoSegmentMergeParam()J
.end method
