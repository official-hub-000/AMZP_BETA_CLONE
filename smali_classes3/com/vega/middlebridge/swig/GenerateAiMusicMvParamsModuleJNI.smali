.class public Lcom/vega/middlebridge/swig/GenerateAiMusicMvParamsModuleJNI;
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

.method public static final native GenerateAiMusicMvParams_SWIGUpcast(J)J
.end method

.method public static final native GenerateAiMusicMvParams_audio_param_get(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;)J
.end method

.method public static final native GenerateAiMusicMvParams_audio_param_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;JLcom/vega/middlebridge/swig/AddAudioParam;)V
.end method

.method public static final native GenerateAiMusicMvParams_background_path_get(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;)Ljava/lang/String;
.end method

.method public static final native GenerateAiMusicMvParams_background_path_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;Ljava/lang/String;)V
.end method

.method public static final native GenerateAiMusicMvParams_cover_path_get(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;)Ljava/lang/String;
.end method

.method public static final native GenerateAiMusicMvParams_cover_path_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;Ljava/lang/String;)V
.end method

.method public static final native GenerateAiMusicMvParams_logo_path_get(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;)Ljava/lang/String;
.end method

.method public static final native GenerateAiMusicMvParams_logo_path_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;Ljava/lang/String;)V
.end method

.method public static final native GenerateAiMusicMvParams_logo_sticker_material_get(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;)J
.end method

.method public static final native GenerateAiMusicMvParams_logo_sticker_material_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;JLcom/vega/middlebridge/swig/StickerMaterialParam;)V
.end method

.method public static final native GenerateAiMusicMvParams_lyrics_get(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;)J
.end method

.method public static final native GenerateAiMusicMvParams_lyrics_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;JLcom/vega/middlebridge/swig/VectorOfAiMusicLyric;)V
.end method

.method public static final native GenerateAiMusicMvParams_mirror_mask_get(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;)J
.end method

.method public static final native GenerateAiMusicMvParams_mirror_mask_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;JLcom/vega/middlebridge/swig/MvMaskParam;)V
.end method

.method public static final native GenerateAiMusicMvParams_mv_segment_name_get(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;)Ljava/lang/String;
.end method

.method public static final native GenerateAiMusicMvParams_mv_segment_name_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;Ljava/lang/String;)V
.end method

.method public static final native GenerateAiMusicMvParams_rectangle_mask_get(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;)J
.end method

.method public static final native GenerateAiMusicMvParams_rectangle_mask_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;JLcom/vega/middlebridge/swig/MvMaskParam;)V
.end method

.method public static final native GenerateAiMusicMvParams_show_info_get(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;)Ljava/lang/String;
.end method

.method public static final native GenerateAiMusicMvParams_show_info_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;Ljava/lang/String;)V
.end method

.method public static final native GenerateAiMusicMvParams_show_name_get(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;)Ljava/lang/String;
.end method

.method public static final native GenerateAiMusicMvParams_show_name_set(JLcom/vega/middlebridge/swig/GenerateAiMusicMvParams;Ljava/lang/String;)V
.end method

.method public static final native delete_GenerateAiMusicMvParams(J)V
.end method

.method public static final native new_GenerateAiMusicMvParams()J
.end method
