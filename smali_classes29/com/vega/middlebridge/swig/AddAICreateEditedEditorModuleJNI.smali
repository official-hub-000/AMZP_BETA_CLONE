.class public Lcom/vega/middlebridge/swig/AddAICreateEditedEditorModuleJNI;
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

.method public static final native AddAICreateEditedEditorReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddAICreateEditedEditorReqStruct_scenes_get(JLcom/vega/middlebridge/swig/AddAICreateEditedEditorReqStruct;)J
.end method

.method public static final native AddAICreateEditedEditorReqStruct_scenes_set(JLcom/vega/middlebridge/swig/AddAICreateEditedEditorReqStruct;JLcom/vega/middlebridge/swig/VectorOfInt;)V
.end method

.method public static final native AddAICreateEditedEditorRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_AddAICreateEditedEditorReqStruct(J)V
.end method

.method public static final native delete_AddAICreateEditedEditorRespStruct(J)V
.end method

.method public static final native kAddAICreateEditedEditor_get()Ljava/lang/String;
.end method

.method public static final native new_AddAICreateEditedEditorReqStruct()J
.end method

.method public static final native new_AddAICreateEditedEditorRespStruct()J
.end method
