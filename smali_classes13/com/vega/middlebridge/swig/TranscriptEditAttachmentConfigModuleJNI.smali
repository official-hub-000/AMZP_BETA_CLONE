.class public Lcom/vega/middlebridge/swig/TranscriptEditAttachmentConfigModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native TranscriptEditAttachmentConfig_black_action_list_get(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;)J
.end method

.method public static final native TranscriptEditAttachmentConfig_black_action_list_set(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native TranscriptEditAttachmentConfig_black_field_name_get(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;)Ljava/lang/String;
.end method

.method public static final native TranscriptEditAttachmentConfig_black_field_name_set(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;Ljava/lang/String;)V
.end method

.method public static final native TranscriptEditAttachmentConfig_black_field_path_get(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;)Ljava/lang/String;
.end method

.method public static final native TranscriptEditAttachmentConfig_black_field_path_set(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;Ljava/lang/String;)V
.end method

.method public static final native TranscriptEditAttachmentConfig_disable_audio_adsorb_get(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;)Z
.end method

.method public static final native TranscriptEditAttachmentConfig_disable_audio_adsorb_set(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;Z)V
.end method

.method public static final native TranscriptEditAttachmentConfig_empty_audio_path_get(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;)Ljava/lang/String;
.end method

.method public static final native TranscriptEditAttachmentConfig_empty_audio_path_set(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;Ljava/lang/String;)V
.end method

.method public static final native TranscriptEditAttachmentConfig_insert_word_duration_get(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;)J
.end method

.method public static final native TranscriptEditAttachmentConfig_insert_word_duration_set(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;J)V
.end method

.method public static final native TranscriptEditAttachmentConfig_is_memory_cache_valid_with_edit_result_get(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;)Z
.end method

.method public static final native TranscriptEditAttachmentConfig_is_memory_cache_valid_with_edit_result_set(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;Z)V
.end method

.method public static final native TranscriptEditAttachmentConfig_listen_draft_update_get(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;)Z
.end method

.method public static final native TranscriptEditAttachmentConfig_listen_draft_update_set(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;Z)V
.end method

.method public static final native TranscriptEditAttachmentConfig_max_translate_duration_get(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;)J
.end method

.method public static final native TranscriptEditAttachmentConfig_max_translate_duration_set(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;J)V
.end method

.method public static final native TranscriptEditAttachmentConfig_min_overdub_duration_get(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;)J
.end method

.method public static final native TranscriptEditAttachmentConfig_min_overdub_duration_set(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;J)V
.end method

.method public static final native TranscriptEditAttachmentConfig_overdub_segment_title_get(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;)Ljava/lang/String;
.end method

.method public static final native TranscriptEditAttachmentConfig_overdub_segment_title_set(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;Ljava/lang/String;)V
.end method

.method public static final native TranscriptEditAttachmentConfig_recovery_from_draft_change_get(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;)Z
.end method

.method public static final native TranscriptEditAttachmentConfig_recovery_from_draft_change_set(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;Z)V
.end method

.method public static final native TranscriptEditAttachmentConfig_use_space_split_get(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;)Z
.end method

.method public static final native TranscriptEditAttachmentConfig_use_space_split_set(JLcom/vega/middlebridge/swig/TranscriptEditAttachmentConfig;Z)V
.end method

.method public static final native delete_TranscriptEditAttachmentConfig(J)V
.end method

.method public static final native new_TranscriptEditAttachmentConfig()J
.end method
