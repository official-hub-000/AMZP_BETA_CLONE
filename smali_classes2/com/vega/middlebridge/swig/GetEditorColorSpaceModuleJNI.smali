.class public Lcom/vega/middlebridge/swig/GetEditorColorSpaceModuleJNI;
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

.method public static final native GetEditorColorSpaceReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetEditorColorSpaceRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetEditorColorSpaceRespStruct_b_success_get(JLcom/vega/middlebridge/swig/GetEditorColorSpaceRespStruct;)Z
.end method

.method public static final native GetEditorColorSpaceRespStruct_b_success_set(JLcom/vega/middlebridge/swig/GetEditorColorSpaceRespStruct;Z)V
.end method

.method public static final native GetEditorColorSpaceRespStruct_color_space_get(JLcom/vega/middlebridge/swig/GetEditorColorSpaceRespStruct;)I
.end method

.method public static final native GetEditorColorSpaceRespStruct_color_space_set(JLcom/vega/middlebridge/swig/GetEditorColorSpaceRespStruct;I)V
.end method

.method public static final native delete_GetEditorColorSpaceReqStruct(J)V
.end method

.method public static final native delete_GetEditorColorSpaceRespStruct(J)V
.end method

.method public static final native kGetEditorColorSpace_get()Ljava/lang/String;
.end method

.method public static final native new_GetEditorColorSpaceReqStruct()J
.end method

.method public static final native new_GetEditorColorSpaceRespStruct()J
.end method
