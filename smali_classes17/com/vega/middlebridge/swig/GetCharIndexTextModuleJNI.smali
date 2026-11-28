.class public Lcom/vega/middlebridge/swig/GetCharIndexTextModuleJNI;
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

.method public static final native GetCharIndexTextReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetCharIndexTextReqStruct_location_get(JLcom/vega/middlebridge/swig/GetCharIndexTextReqStruct;)I
.end method

.method public static final native GetCharIndexTextReqStruct_location_set(JLcom/vega/middlebridge/swig/GetCharIndexTextReqStruct;I)V
.end method

.method public static final native GetCharIndexTextRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetCharIndexTextRespStruct_result_get(JLcom/vega/middlebridge/swig/GetCharIndexTextRespStruct;)I
.end method

.method public static final native GetCharIndexTextRespStruct_result_set(JLcom/vega/middlebridge/swig/GetCharIndexTextRespStruct;I)V
.end method

.method public static final native delete_GetCharIndexTextReqStruct(J)V
.end method

.method public static final native delete_GetCharIndexTextRespStruct(J)V
.end method

.method public static final native kGetCharIndexText_get()Ljava/lang/String;
.end method

.method public static final native new_GetCharIndexTextReqStruct()J
.end method

.method public static final native new_GetCharIndexTextRespStruct()J
.end method
