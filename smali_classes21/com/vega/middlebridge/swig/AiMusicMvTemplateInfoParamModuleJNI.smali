.class public Lcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParamModuleJNI;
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

.method public static final native AiMusicMvTemplateInfoParam_SWIGUpcast(J)J
.end method

.method public static final native AiMusicMvTemplateInfoParam_is_custom_lyrics_get(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;)Z
.end method

.method public static final native AiMusicMvTemplateInfoParam_is_custom_lyrics_set(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;Z)V
.end method

.method public static final native AiMusicMvTemplateInfoParam_lyrics_template_id_get(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;)Ljava/lang/String;
.end method

.method public static final native AiMusicMvTemplateInfoParam_lyrics_template_id_set(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;Ljava/lang/String;)V
.end method

.method public static final native AiMusicMvTemplateInfoParam_music_item_id_get(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;)Ljava/lang/String;
.end method

.method public static final native AiMusicMvTemplateInfoParam_music_item_id_set(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;Ljava/lang/String;)V
.end method

.method public static final native AiMusicMvTemplateInfoParam_mv_template_id_get(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;)Ljava/lang/String;
.end method

.method public static final native AiMusicMvTemplateInfoParam_mv_template_id_set(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;Ljava/lang/String;)V
.end method

.method public static final native AiMusicMvTemplateInfoParam_mv_template_name_get(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;)Ljava/lang/String;
.end method

.method public static final native AiMusicMvTemplateInfoParam_mv_template_name_set(JLcom/vega/middlebridge/swig/AiMusicMvTemplateInfoParam;Ljava/lang/String;)V
.end method

.method public static final native delete_AiMusicMvTemplateInfoParam(J)V
.end method

.method public static final native new_AiMusicMvTemplateInfoParam()J
.end method
