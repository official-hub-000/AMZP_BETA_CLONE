.class public Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParamModuleJNI;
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

.method public static final native UpdateAiEmojiSegmentParam_SWIGUpcast(J)J
.end method

.method public static final native UpdateAiEmojiSegmentParam_ai_emoji_param_get(JLcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;)J
.end method

.method public static final native UpdateAiEmojiSegmentParam_ai_emoji_param_set(JLcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;JLcom/vega/middlebridge/swig/AiEmojiParam;)V
.end method

.method public static final native UpdateAiEmojiSegmentParam_emoji_index_get(JLcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;)I
.end method

.method public static final native UpdateAiEmojiSegmentParam_emoji_index_set(JLcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;I)V
.end method

.method public static final native UpdateAiEmojiSegmentParam_modify_flags_get(JLcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;)J
.end method

.method public static final native UpdateAiEmojiSegmentParam_modify_flags_set(JLcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;JLcom/vega/middlebridge/swig/VectorOfLVVEAiEmojiModifyFlag;)V
.end method

.method public static final native UpdateAiEmojiSegmentParam_seg_id_get(JLcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;)Ljava/lang/String;
.end method

.method public static final native UpdateAiEmojiSegmentParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;Ljava/lang/String;)V
.end method

.method public static final native UpdateAiEmojiSegmentParam_sync_to_all_get(JLcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;)Z
.end method

.method public static final native UpdateAiEmojiSegmentParam_sync_to_all_set(JLcom/vega/middlebridge/swig/UpdateAiEmojiSegmentParam;Z)V
.end method

.method public static final native delete_UpdateAiEmojiSegmentParam(J)V
.end method

.method public static final native new_UpdateAiEmojiSegmentParam()J
.end method
