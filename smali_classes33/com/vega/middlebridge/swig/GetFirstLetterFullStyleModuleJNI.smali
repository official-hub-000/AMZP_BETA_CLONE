.class public Lcom/vega/middlebridge/swig/GetFirstLetterFullStyleModuleJNI;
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

.method public static final native GetFirstLetterFullStyleReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetFirstLetterFullStyleReqStruct_rich_text_get(JLcom/vega/middlebridge/swig/GetFirstLetterFullStyleReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetFirstLetterFullStyleReqStruct_rich_text_set(JLcom/vega/middlebridge/swig/GetFirstLetterFullStyleReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetFirstLetterFullStyleRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetFirstLetterFullStyleRespStruct_result_get(JLcom/vega/middlebridge/swig/GetFirstLetterFullStyleRespStruct;)J
.end method

.method public static final native GetFirstLetterFullStyleRespStruct_result_set(JLcom/vega/middlebridge/swig/GetFirstLetterFullStyleRespStruct;JLcom/vega/middlebridge/swig/TextMaterialParam;)V
.end method

.method public static final native delete_GetFirstLetterFullStyleReqStruct(J)V
.end method

.method public static final native delete_GetFirstLetterFullStyleRespStruct(J)V
.end method

.method public static final native kGetFirstLetterFullStyle_get()Ljava/lang/String;
.end method

.method public static final native new_GetFirstLetterFullStyleReqStruct()J
.end method

.method public static final native new_GetFirstLetterFullStyleRespStruct()J
.end method
