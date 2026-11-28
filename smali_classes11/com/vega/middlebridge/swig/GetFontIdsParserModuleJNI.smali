.class public Lcom/vega/middlebridge/swig/GetFontIdsParserModuleJNI;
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

.method public static final native GetFontIdsParserReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetFontIdsParserReqStruct_content_get(JLcom/vega/middlebridge/swig/GetFontIdsParserReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetFontIdsParserReqStruct_content_set(JLcom/vega/middlebridge/swig/GetFontIdsParserReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetFontIdsParserRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetFontIdsParserRespStruct_font_ids_get(JLcom/vega/middlebridge/swig/GetFontIdsParserRespStruct;)J
.end method

.method public static final native GetFontIdsParserRespStruct_font_ids_set(JLcom/vega/middlebridge/swig/GetFontIdsParserRespStruct;JLcom/vega/middlebridge/swig/SetOfString;)V
.end method

.method public static final native delete_GetFontIdsParserReqStruct(J)V
.end method

.method public static final native delete_GetFontIdsParserRespStruct(J)V
.end method

.method public static final native kGetFontIdsParser_get()Ljava/lang/String;
.end method

.method public static final native new_GetFontIdsParserReqStruct()J
.end method

.method public static final native new_GetFontIdsParserRespStruct()J
.end method
