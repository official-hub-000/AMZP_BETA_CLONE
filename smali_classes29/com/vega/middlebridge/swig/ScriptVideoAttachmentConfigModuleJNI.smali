.class public Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfigModuleJNI;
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

.method public static final native ScriptVideoAttachmentConfig_black_field_path_get(JLcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;)Ljava/lang/String;
.end method

.method public static final native ScriptVideoAttachmentConfig_black_field_path_set(JLcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;Ljava/lang/String;)V
.end method

.method public static final native ScriptVideoAttachmentConfig_insert_word_duration_get(JLcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;)J
.end method

.method public static final native ScriptVideoAttachmentConfig_insert_word_duration_set(JLcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;J)V
.end method

.method public static final native ScriptVideoAttachmentConfig_listen_draft_update_get(JLcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;)Z
.end method

.method public static final native ScriptVideoAttachmentConfig_listen_draft_update_set(JLcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;Z)V
.end method

.method public static final native ScriptVideoAttachmentConfig_use_space_split_get(JLcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;)Z
.end method

.method public static final native ScriptVideoAttachmentConfig_use_space_split_set(JLcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;Z)V
.end method

.method public static final native delete_ScriptVideoAttachmentConfig(J)V
.end method

.method public static final native new_ScriptVideoAttachmentConfig()J
.end method
