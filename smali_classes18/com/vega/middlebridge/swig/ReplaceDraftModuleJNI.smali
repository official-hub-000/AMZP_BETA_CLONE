.class public Lcom/vega/middlebridge/swig/ReplaceDraftModuleJNI;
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

.method public static final native ReplaceDraftReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReplaceDraftReqStruct_clear_empty_track_get(JLcom/vega/middlebridge/swig/ReplaceDraftReqStruct;)Z
.end method

.method public static final native ReplaceDraftReqStruct_clear_empty_track_set(JLcom/vega/middlebridge/swig/ReplaceDraftReqStruct;Z)V
.end method

.method public static final native ReplaceDraftReqStruct_new_draft_get(JLcom/vega/middlebridge/swig/ReplaceDraftReqStruct;)J
.end method

.method public static final native ReplaceDraftReqStruct_new_draft_set(JLcom/vega/middlebridge/swig/ReplaceDraftReqStruct;JLcom/vega/middlebridge/swig/Draft;)V
.end method

.method public static final native ReplaceDraftRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReplaceDraftRespStruct_main_track_added_node_ids_get(JLcom/vega/middlebridge/swig/ReplaceDraftRespStruct;)J
.end method

.method public static final native ReplaceDraftRespStruct_main_track_added_node_ids_set(JLcom/vega/middlebridge/swig/ReplaceDraftRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native ReplaceDraftRespStruct_multiple_track_added_node_ids_get(JLcom/vega/middlebridge/swig/ReplaceDraftRespStruct;)J
.end method

.method public static final native ReplaceDraftRespStruct_multiple_track_added_node_ids_set(JLcom/vega/middlebridge/swig/ReplaceDraftRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_ReplaceDraftReqStruct(J)V
.end method

.method public static final native delete_ReplaceDraftRespStruct(J)V
.end method

.method public static final native kReplaceDraft_get()Ljava/lang/String;
.end method

.method public static final native new_ReplaceDraftReqStruct()J
.end method

.method public static final native new_ReplaceDraftRespStruct()J
.end method
