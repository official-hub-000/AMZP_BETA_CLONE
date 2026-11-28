.class public Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorModuleJNI;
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

.method public static final native SetPreviewBackgroundColorReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetPreviewBackgroundColorReqStruct_preview_bg_color_get(JLcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetPreviewBackgroundColorReqStruct_preview_bg_color_set(JLcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetPreviewBackgroundColorRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetPreviewBackgroundColorReqStruct(J)V
.end method

.method public static final native delete_SetPreviewBackgroundColorRespStruct(J)V
.end method

.method public static final native kSetPreviewBackgroundColor_get()Ljava/lang/String;
.end method

.method public static final native new_SetPreviewBackgroundColorReqStruct()J
.end method

.method public static final native new_SetPreviewBackgroundColorRespStruct()J
.end method
