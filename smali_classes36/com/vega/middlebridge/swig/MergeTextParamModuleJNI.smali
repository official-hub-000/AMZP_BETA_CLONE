.class public Lcom/vega/middlebridge/swig/MergeTextParamModuleJNI;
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

.method public static final native MergeTextParam_SWIGUpcast(J)J
.end method

.method public static final native MergeTextParam_content_get(JLcom/vega/middlebridge/swig/MergeTextParam;)Ljava/lang/String;
.end method

.method public static final native MergeTextParam_content_set(JLcom/vega/middlebridge/swig/MergeTextParam;Ljava/lang/String;)V
.end method

.method public static final native MergeTextParam_insert_track_get(JLcom/vega/middlebridge/swig/MergeTextParam;)Z
.end method

.method public static final native MergeTextParam_insert_track_set(JLcom/vega/middlebridge/swig/MergeTextParam;Z)V
.end method

.method public static final native MergeTextParam_seg_from_id_get(JLcom/vega/middlebridge/swig/MergeTextParam;)Ljava/lang/String;
.end method

.method public static final native MergeTextParam_seg_from_id_set(JLcom/vega/middlebridge/swig/MergeTextParam;Ljava/lang/String;)V
.end method

.method public static final native MergeTextParam_seg_to_id_get(JLcom/vega/middlebridge/swig/MergeTextParam;)Ljava/lang/String;
.end method

.method public static final native MergeTextParam_seg_to_id_set(JLcom/vega/middlebridge/swig/MergeTextParam;Ljava/lang/String;)V
.end method

.method public static final native MergeTextParam_trackIndex_get(JLcom/vega/middlebridge/swig/MergeTextParam;)I
.end method

.method public static final native MergeTextParam_trackIndex_set(JLcom/vega/middlebridge/swig/MergeTextParam;I)V
.end method

.method public static final native MergeTextParam_up_merge_get(JLcom/vega/middlebridge/swig/MergeTextParam;)Z
.end method

.method public static final native MergeTextParam_up_merge_set(JLcom/vega/middlebridge/swig/MergeTextParam;Z)V
.end method

.method public static final native delete_MergeTextParam(J)V
.end method

.method public static final native new_MergeTextParam()J
.end method
