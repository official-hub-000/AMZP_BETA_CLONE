.class public Lcom/vega/middlebridge/swig/SplitTextParamModuleJNI;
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

.method public static final native SplitTextParam_SWIGUpcast(J)J
.end method

.method public static final native SplitTextParam_enable_track_linkage_get(JLcom/vega/middlebridge/swig/SplitTextParam;)Z
.end method

.method public static final native SplitTextParam_enable_track_linkage_set(JLcom/vega/middlebridge/swig/SplitTextParam;Z)V
.end method

.method public static final native SplitTextParam_left_content_get(JLcom/vega/middlebridge/swig/SplitTextParam;)Ljava/lang/String;
.end method

.method public static final native SplitTextParam_left_content_set(JLcom/vega/middlebridge/swig/SplitTextParam;Ljava/lang/String;)V
.end method

.method public static final native SplitTextParam_location_get(JLcom/vega/middlebridge/swig/SplitTextParam;)I
.end method

.method public static final native SplitTextParam_location_set(JLcom/vega/middlebridge/swig/SplitTextParam;I)V
.end method

.method public static final native SplitTextParam_right_content_get(JLcom/vega/middlebridge/swig/SplitTextParam;)Ljava/lang/String;
.end method

.method public static final native SplitTextParam_right_content_set(JLcom/vega/middlebridge/swig/SplitTextParam;Ljava/lang/String;)V
.end method

.method public static final native SplitTextParam_seg_id_get(JLcom/vega/middlebridge/swig/SplitTextParam;)Ljava/lang/String;
.end method

.method public static final native SplitTextParam_seg_id_set(JLcom/vega/middlebridge/swig/SplitTextParam;Ljava/lang/String;)V
.end method

.method public static final native SplitTextParam_split_pos_get(JLcom/vega/middlebridge/swig/SplitTextParam;)J
.end method

.method public static final native SplitTextParam_split_pos_set(JLcom/vega/middlebridge/swig/SplitTextParam;J)V
.end method

.method public static final native delete_SplitTextParam(J)V
.end method

.method public static final native new_SplitTextParam()J
.end method
