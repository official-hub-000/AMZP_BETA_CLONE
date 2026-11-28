.class public Lcom/vega/middlebridge/swig/SegmentCutCopyParamModuleJNI;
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

.method public static final native SegmentCutCopyParam_SWIGUpcast(J)J
.end method

.method public static final native SegmentCutCopyParam_draft_path_get(JLcom/vega/middlebridge/swig/SegmentCutCopyParam;)Ljava/lang/String;
.end method

.method public static final native SegmentCutCopyParam_draft_path_set(JLcom/vega/middlebridge/swig/SegmentCutCopyParam;Ljava/lang/String;)V
.end method

.method public static final native SegmentCutCopyParam_is_attribute_only_get(JLcom/vega/middlebridge/swig/SegmentCutCopyParam;)Z
.end method

.method public static final native SegmentCutCopyParam_is_attribute_only_set(JLcom/vega/middlebridge/swig/SegmentCutCopyParam;Z)V
.end method

.method public static final native SegmentCutCopyParam_is_copy_action_get(JLcom/vega/middlebridge/swig/SegmentCutCopyParam;)Z
.end method

.method public static final native SegmentCutCopyParam_is_copy_action_set(JLcom/vega/middlebridge/swig/SegmentCutCopyParam;Z)V
.end method

.method public static final native SegmentCutCopyParam_is_copy_move_get(JLcom/vega/middlebridge/swig/SegmentCutCopyParam;)Z
.end method

.method public static final native SegmentCutCopyParam_is_copy_move_set(JLcom/vega/middlebridge/swig/SegmentCutCopyParam;Z)V
.end method

.method public static final native SegmentCutCopyParam_remove_ai_translate_get(JLcom/vega/middlebridge/swig/SegmentCutCopyParam;)Z
.end method

.method public static final native SegmentCutCopyParam_remove_ai_translate_set(JLcom/vega/middlebridge/swig/SegmentCutCopyParam;Z)V
.end method

.method public static final native SegmentCutCopyParam_remove_lip_sync_get(JLcom/vega/middlebridge/swig/SegmentCutCopyParam;)Z
.end method

.method public static final native SegmentCutCopyParam_remove_lip_sync_set(JLcom/vega/middlebridge/swig/SegmentCutCopyParam;Z)V
.end method

.method public static final native SegmentCutCopyParam_seg_id_get(JLcom/vega/middlebridge/swig/SegmentCutCopyParam;)Ljava/lang/String;
.end method

.method public static final native SegmentCutCopyParam_seg_id_set(JLcom/vega/middlebridge/swig/SegmentCutCopyParam;Ljava/lang/String;)V
.end method

.method public static final native delete_SegmentCutCopyParam(J)V
.end method

.method public static final native new_SegmentCutCopyParam()J
.end method
