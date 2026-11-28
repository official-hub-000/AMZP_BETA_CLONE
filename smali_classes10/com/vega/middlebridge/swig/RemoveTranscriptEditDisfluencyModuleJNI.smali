.class public Lcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyModuleJNI;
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

.method public static final native RemoveTranscriptEditDisfluencyReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveTranscriptEditDisfluencyReqStruct_only_selected_types_get(JLcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyReqStruct;)Z
.end method

.method public static final native RemoveTranscriptEditDisfluencyReqStruct_only_selected_types_set(JLcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyReqStruct;Z)V
.end method

.method public static final native RemoveTranscriptEditDisfluencyReqStruct_selected_remove_types_get(JLcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyReqStruct;)J
.end method

.method public static final native RemoveTranscriptEditDisfluencyReqStruct_selected_remove_types_set(JLcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native RemoveTranscriptEditDisfluencyReqStruct_silence_duration_get(JLcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyReqStruct;)J
.end method

.method public static final native RemoveTranscriptEditDisfluencyReqStruct_silence_duration_set(JLcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyReqStruct;J)V
.end method

.method public static final native RemoveTranscriptEditDisfluencyRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveTranscriptEditDisfluencyRespStruct_status_get(JLcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyRespStruct;)I
.end method

.method public static final native RemoveTranscriptEditDisfluencyRespStruct_status_set(JLcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyRespStruct;I)V
.end method

.method public static final native delete_RemoveTranscriptEditDisfluencyReqStruct(J)V
.end method

.method public static final native delete_RemoveTranscriptEditDisfluencyRespStruct(J)V
.end method

.method public static final native kRemoveTranscriptEditDisfluency_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveTranscriptEditDisfluencyReqStruct()J
.end method

.method public static final native new_RemoveTranscriptEditDisfluencyRespStruct()J
.end method
