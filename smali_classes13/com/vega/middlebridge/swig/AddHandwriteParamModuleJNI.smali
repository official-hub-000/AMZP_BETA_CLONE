.class public Lcom/vega/middlebridge/swig/AddHandwriteParamModuleJNI;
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

.method public static final native AddHandwriteParam_SWIGUpcast(J)J
.end method

.method public static final native AddHandwriteParam_in_track_types_get(JLcom/vega/middlebridge/swig/AddHandwriteParam;)J
.end method

.method public static final native AddHandwriteParam_in_track_types_set(JLcom/vega/middlebridge/swig/AddHandwriteParam;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)V
.end method

.method public static final native AddHandwriteParam_need_insert_target_track_get(JLcom/vega/middlebridge/swig/AddHandwriteParam;)Z
.end method

.method public static final native AddHandwriteParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/AddHandwriteParam;Z)V
.end method

.method public static final native AddHandwriteParam_seg_info_get(JLcom/vega/middlebridge/swig/AddHandwriteParam;)J
.end method

.method public static final native AddHandwriteParam_seg_info_set(JLcom/vega/middlebridge/swig/AddHandwriteParam;JLcom/vega/middlebridge/swig/HandwriteSegParam;)V
.end method

.method public static final native AddHandwriteParam_track_index_get(JLcom/vega/middlebridge/swig/AddHandwriteParam;)I
.end method

.method public static final native AddHandwriteParam_track_index_set(JLcom/vega/middlebridge/swig/AddHandwriteParam;I)V
.end method

.method public static final native AddHandwriteParam_type_get(JLcom/vega/middlebridge/swig/AddHandwriteParam;)I
.end method

.method public static final native AddHandwriteParam_type_set(JLcom/vega/middlebridge/swig/AddHandwriteParam;I)V
.end method

.method public static final native delete_AddHandwriteParam(J)V
.end method

.method public static final native new_AddHandwriteParam()J
.end method
