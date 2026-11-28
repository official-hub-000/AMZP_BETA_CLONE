.class public Lcom/vega/middlebridge/swig/AddTextParamModuleJNI;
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

.method public static final native AddTextParam_SWIGUpcast(J)J
.end method

.method public static final native AddTextParam_add_source_get(JLcom/vega/middlebridge/swig/AddTextParam;)I
.end method

.method public static final native AddTextParam_add_source_set(JLcom/vega/middlebridge/swig/AddTextParam;I)V
.end method

.method public static final native AddTextParam_flag_get(JLcom/vega/middlebridge/swig/AddTextParam;)I
.end method

.method public static final native AddTextParam_flag_set(JLcom/vega/middlebridge/swig/AddTextParam;I)V
.end method

.method public static final native AddTextParam_group_id_get(JLcom/vega/middlebridge/swig/AddTextParam;)Ljava/lang/String;
.end method

.method public static final native AddTextParam_group_id_set(JLcom/vega/middlebridge/swig/AddTextParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextParam_in_track_types_get(JLcom/vega/middlebridge/swig/AddTextParam;)J
.end method

.method public static final native AddTextParam_in_track_types_set(JLcom/vega/middlebridge/swig/AddTextParam;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)V
.end method

.method public static final native AddTextParam_need_insert_target_track_get(JLcom/vega/middlebridge/swig/AddTextParam;)Z
.end method

.method public static final native AddTextParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/AddTextParam;Z)V
.end method

.method public static final native AddTextParam_seg_info_get(JLcom/vega/middlebridge/swig/AddTextParam;)J
.end method

.method public static final native AddTextParam_seg_info_set(JLcom/vega/middlebridge/swig/AddTextParam;JLcom/vega/middlebridge/swig/TextSegParam;)V
.end method

.method public static final native AddTextParam_track_index_get(JLcom/vega/middlebridge/swig/AddTextParam;)I
.end method

.method public static final native AddTextParam_track_index_set(JLcom/vega/middlebridge/swig/AddTextParam;I)V
.end method

.method public static final native AddTextParam_track_name_get(JLcom/vega/middlebridge/swig/AddTextParam;)Ljava/lang/String;
.end method

.method public static final native AddTextParam_track_name_set(JLcom/vega/middlebridge/swig/AddTextParam;Ljava/lang/String;)V
.end method

.method public static final native AddTextParam_type_get(JLcom/vega/middlebridge/swig/AddTextParam;)I
.end method

.method public static final native AddTextParam_type_set(JLcom/vega/middlebridge/swig/AddTextParam;I)V
.end method

.method public static final native delete_AddTextParam(J)V
.end method

.method public static final native new_AddTextParam()J
.end method
