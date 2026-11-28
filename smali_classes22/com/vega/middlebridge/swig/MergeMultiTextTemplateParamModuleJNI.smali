.class public Lcom/vega/middlebridge/swig/MergeMultiTextTemplateParamModuleJNI;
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

.method public static final native MergeMultiTextTemplateParam_SWIGUpcast(J)J
.end method

.method public static final native MergeMultiTextTemplateParam_insert_track_get(JLcom/vega/middlebridge/swig/MergeMultiTextTemplateParam;)Z
.end method

.method public static final native MergeMultiTextTemplateParam_insert_track_set(JLcom/vega/middlebridge/swig/MergeMultiTextTemplateParam;Z)V
.end method

.method public static final native MergeMultiTextTemplateParam_need_add_space_get(JLcom/vega/middlebridge/swig/MergeMultiTextTemplateParam;)Z
.end method

.method public static final native MergeMultiTextTemplateParam_need_add_space_set(JLcom/vega/middlebridge/swig/MergeMultiTextTemplateParam;Z)V
.end method

.method public static final native MergeMultiTextTemplateParam_seg_from_id_get(JLcom/vega/middlebridge/swig/MergeMultiTextTemplateParam;)Ljava/lang/String;
.end method

.method public static final native MergeMultiTextTemplateParam_seg_from_id_set(JLcom/vega/middlebridge/swig/MergeMultiTextTemplateParam;Ljava/lang/String;)V
.end method

.method public static final native MergeMultiTextTemplateParam_seg_to_id_get(JLcom/vega/middlebridge/swig/MergeMultiTextTemplateParam;)Ljava/lang/String;
.end method

.method public static final native MergeMultiTextTemplateParam_seg_to_id_set(JLcom/vega/middlebridge/swig/MergeMultiTextTemplateParam;Ljava/lang/String;)V
.end method

.method public static final native MergeMultiTextTemplateParam_trackIndex_get(JLcom/vega/middlebridge/swig/MergeMultiTextTemplateParam;)I
.end method

.method public static final native MergeMultiTextTemplateParam_trackIndex_set(JLcom/vega/middlebridge/swig/MergeMultiTextTemplateParam;I)V
.end method

.method public static final native MergeMultiTextTemplateParam_up_merge_get(JLcom/vega/middlebridge/swig/MergeMultiTextTemplateParam;)Z
.end method

.method public static final native MergeMultiTextTemplateParam_up_merge_set(JLcom/vega/middlebridge/swig/MergeMultiTextTemplateParam;Z)V
.end method

.method public static final native delete_MergeMultiTextTemplateParam(J)V
.end method

.method public static final native new_MergeMultiTextTemplateParam()J
.end method
