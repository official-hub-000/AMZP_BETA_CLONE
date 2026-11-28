.class public Lcom/vega/middlebridge/swig/RegisterPlayerErrorInfoModuleJNI;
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

.method public static final native RegisterPlayerErrorInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterPlayerErrorInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RegisterPlayerErrorInfoRespStruct_ext_get(JLcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;)J
.end method

.method public static final native RegisterPlayerErrorInfoRespStruct_ext_set(JLcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;J)V
.end method

.method public static final native RegisterPlayerErrorInfoRespStruct_f_get(JLcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;)F
.end method

.method public static final native RegisterPlayerErrorInfoRespStruct_f_set(JLcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;F)V
.end method

.method public static final native RegisterPlayerErrorInfoRespStruct_msg_get(JLcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;)Ljava/lang/String;
.end method

.method public static final native RegisterPlayerErrorInfoRespStruct_msg_set(JLcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;Ljava/lang/String;)V
.end method

.method public static final native RegisterPlayerErrorInfoRespStruct_type_get(JLcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;)I
.end method

.method public static final native RegisterPlayerErrorInfoRespStruct_type_set(JLcom/vega/middlebridge/swig/RegisterPlayerErrorInfoRespStruct;I)V
.end method

.method public static final native delete_RegisterPlayerErrorInfoReqStruct(J)V
.end method

.method public static final native delete_RegisterPlayerErrorInfoRespStruct(J)V
.end method

.method public static final native kRegisterPlayerErrorInfo_get()Ljava/lang/String;
.end method

.method public static final native new_RegisterPlayerErrorInfoReqStruct()J
.end method

.method public static final native new_RegisterPlayerErrorInfoRespStruct()J
.end method
