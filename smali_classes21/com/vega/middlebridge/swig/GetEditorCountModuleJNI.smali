.class public Lcom/vega/middlebridge/swig/GetEditorCountModuleJNI;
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

.method public static final native GetEditorCountReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetEditorCountRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetEditorCountRespStruct_count_get(JLcom/vega/middlebridge/swig/GetEditorCountRespStruct;)I
.end method

.method public static final native GetEditorCountRespStruct_count_set(JLcom/vega/middlebridge/swig/GetEditorCountRespStruct;I)V
.end method

.method public static final native delete_GetEditorCountReqStruct(J)V
.end method

.method public static final native delete_GetEditorCountRespStruct(J)V
.end method

.method public static final native kGetEditorCount_get()Ljava/lang/String;
.end method

.method public static final native new_GetEditorCountReqStruct()J
.end method

.method public static final native new_GetEditorCountRespStruct()J
.end method
