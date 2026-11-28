.class public Lcom/vega/middlebridge/swig/GetTextFirstFullStyleModuleJNI;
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

.method public static final native GetTextFirstFullStyleReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetTextFirstFullStyleReqStruct_index_get(JLcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;)I
.end method

.method public static final native GetTextFirstFullStyleReqStruct_index_set(JLcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;I)V
.end method

.method public static final native GetTextFirstFullStyleReqStruct_rich_text_get(JLcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetTextFirstFullStyleReqStruct_rich_text_set(JLcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetTextFirstFullStyleRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetTextFirstFullStyleRespStruct_info_get(JLcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;)J
.end method

.method public static final native GetTextFirstFullStyleRespStruct_info_set(JLcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;JLcom/vega/middlebridge/swig/RichTextStyleInfo;)V
.end method

.method public static final native delete_GetTextFirstFullStyleReqStruct(J)V
.end method

.method public static final native delete_GetTextFirstFullStyleRespStruct(J)V
.end method

.method public static final native kGetTextFirstFullStyle_get()Ljava/lang/String;
.end method

.method public static final native new_GetTextFirstFullStyleReqStruct()J
.end method

.method public static final native new_GetTextFirstFullStyleRespStruct()J
.end method
