.class public Lcom/vega/middlebridge/swig/GetMutableTextModuleJNI;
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

.method public static final native GetMutableTextReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMutableTextReqStruct_material_id_get(JLcom/vega/middlebridge/swig/GetMutableTextReqStruct;)Ljava/lang/String;
.end method

.method public static final native GetMutableTextReqStruct_material_id_set(JLcom/vega/middlebridge/swig/GetMutableTextReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GetMutableTextRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMutableTextRespStruct_material_text_get(JLcom/vega/middlebridge/swig/GetMutableTextRespStruct;)J
.end method

.method public static final native GetMutableTextRespStruct_material_text_set(JLcom/vega/middlebridge/swig/GetMutableTextRespStruct;JLcom/vega/middlebridge/swig/MaterialText;)V
.end method

.method public static final native delete_GetMutableTextReqStruct(J)V
.end method

.method public static final native delete_GetMutableTextRespStruct(J)V
.end method

.method public static final native kGetMutableText_get()Ljava/lang/String;
.end method

.method public static final native new_GetMutableTextReqStruct()J
.end method

.method public static final native new_GetMutableTextRespStruct()J
.end method
