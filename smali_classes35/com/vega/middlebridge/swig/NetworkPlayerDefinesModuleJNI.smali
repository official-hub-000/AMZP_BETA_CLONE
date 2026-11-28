.class public Lcom/vega/middlebridge/swig/NetworkPlayerDefinesModuleJNI;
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

.method public static final native delete_playerMessage(J)V
.end method

.method public static final native delete_playerSize(J)V
.end method

.method public static final native new_playerMessage__SWIG_0()J
.end method

.method public static final native new_playerMessage__SWIG_1(IIJFFFF)J
.end method

.method public static final native new_playerSize()J
.end method

.method public static final native playerMessage_audio_time_get(JLcom/vega/middlebridge/swig/playerMessage;)F
.end method

.method public static final native playerMessage_audio_time_set(JLcom/vega/middlebridge/swig/playerMessage;F)V
.end method

.method public static final native playerMessage_data_get(JLcom/vega/middlebridge/swig/playerMessage;)J
.end method

.method public static final native playerMessage_data_set(JLcom/vega/middlebridge/swig/playerMessage;J)V
.end method

.method public static final native playerMessage_fps_get(JLcom/vega/middlebridge/swig/playerMessage;)F
.end method

.method public static final native playerMessage_fps_set(JLcom/vega/middlebridge/swig/playerMessage;F)V
.end method

.method public static final native playerMessage_l_audio_get(JLcom/vega/middlebridge/swig/playerMessage;)F
.end method

.method public static final native playerMessage_l_audio_set(JLcom/vega/middlebridge/swig/playerMessage;F)V
.end method

.method public static final native playerMessage_message_type_get(JLcom/vega/middlebridge/swig/playerMessage;)I
.end method

.method public static final native playerMessage_message_type_set(JLcom/vega/middlebridge/swig/playerMessage;I)V
.end method

.method public static final native playerMessage_player_info_type_get(JLcom/vega/middlebridge/swig/playerMessage;)I
.end method

.method public static final native playerMessage_player_info_type_set(JLcom/vega/middlebridge/swig/playerMessage;I)V
.end method

.method public static final native playerMessage_r_audio_get(JLcom/vega/middlebridge/swig/playerMessage;)F
.end method

.method public static final native playerMessage_r_audio_set(JLcom/vega/middlebridge/swig/playerMessage;F)V
.end method

.method public static final native playerSize_height_get(JLcom/vega/middlebridge/swig/playerSize;)I
.end method

.method public static final native playerSize_height_set(JLcom/vega/middlebridge/swig/playerSize;I)V
.end method

.method public static final native playerSize_width_get(JLcom/vega/middlebridge/swig/playerSize;)I
.end method

.method public static final native playerSize_width_set(JLcom/vega/middlebridge/swig/playerSize;I)V
.end method
