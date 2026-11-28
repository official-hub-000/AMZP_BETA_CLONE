.class public Lcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesModuleJNI;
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

.method public static final native AddDigitalHumanTemplateSubtitlesReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddDigitalHumanTemplateSubtitlesReqStruct_draft_path_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesReqStruct;)Ljava/lang/String;
.end method

.method public static final native AddDigitalHumanTemplateSubtitlesReqStruct_draft_path_set(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesReqStruct;Ljava/lang/String;)V
.end method

.method public static final native AddDigitalHumanTemplateSubtitlesReqStruct_subtitle_info_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesReqStruct;)J
.end method

.method public static final native AddDigitalHumanTemplateSubtitlesReqStruct_subtitle_info_set(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesReqStruct;JLcom/vega/middlebridge/swig/SubtitleInformation;)V
.end method

.method public static final native AddDigitalHumanTemplateSubtitlesReqStruct_subtitles_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesReqStruct;)J
.end method

.method public static final native AddDigitalHumanTemplateSubtitlesReqStruct_subtitles_set(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesReqStruct;JLcom/vega/middlebridge/swig/DigitalHumanTemplateSubtitles;)V
.end method

.method public static final native AddDigitalHumanTemplateSubtitlesRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddDigitalHumanTemplateSubtitlesRespStruct_code_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesRespStruct;)I
.end method

.method public static final native AddDigitalHumanTemplateSubtitlesRespStruct_code_set(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesRespStruct;I)V
.end method

.method public static final native AddDigitalHumanTemplateSubtitlesRespStruct_msg_get(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesRespStruct;)Ljava/lang/String;
.end method

.method public static final native AddDigitalHumanTemplateSubtitlesRespStruct_msg_set(JLcom/vega/middlebridge/swig/AddDigitalHumanTemplateSubtitlesRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_AddDigitalHumanTemplateSubtitlesReqStruct(J)V
.end method

.method public static final native delete_AddDigitalHumanTemplateSubtitlesRespStruct(J)V
.end method

.method public static final native kAddDigitalHumanTemplateSubtitles_get()Ljava/lang/String;
.end method

.method public static final native new_AddDigitalHumanTemplateSubtitlesReqStruct()J
.end method

.method public static final native new_AddDigitalHumanTemplateSubtitlesRespStruct()J
.end method
