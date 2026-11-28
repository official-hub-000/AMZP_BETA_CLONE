.class public Lcom/vega/middlebridge/swig/MatchCaptionTimelineModuleJNI;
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

.method public static final native MatchCaptionTimelineReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MatchCaptionTimelineReqStruct_caption_animation_duraiton_get(JLcom/vega/middlebridge/swig/MatchCaptionTimelineReqStruct;)J
.end method

.method public static final native MatchCaptionTimelineReqStruct_caption_animation_duraiton_set(JLcom/vega/middlebridge/swig/MatchCaptionTimelineReqStruct;J)V
.end method

.method public static final native MatchCaptionTimelineReqStruct_text_get(JLcom/vega/middlebridge/swig/MatchCaptionTimelineReqStruct;)J
.end method

.method public static final native MatchCaptionTimelineReqStruct_text_set(JLcom/vega/middlebridge/swig/MatchCaptionTimelineReqStruct;JLcom/vega/middlebridge/swig/MaterialText;)V
.end method

.method public static final native MatchCaptionTimelineRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MatchCaptionTimelineRespStruct_words_get(JLcom/vega/middlebridge/swig/MatchCaptionTimelineRespStruct;)Ljava/lang/String;
.end method

.method public static final native MatchCaptionTimelineRespStruct_words_set(JLcom/vega/middlebridge/swig/MatchCaptionTimelineRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_MatchCaptionTimelineReqStruct(J)V
.end method

.method public static final native delete_MatchCaptionTimelineRespStruct(J)V
.end method

.method public static final native kMatchCaptionTimeline_get()Ljava/lang/String;
.end method

.method public static final native new_MatchCaptionTimelineReqStruct()J
.end method

.method public static final native new_MatchCaptionTimelineRespStruct()J
.end method
