.class public Lcom/vega/middlebridge/swig/GetIntroInfoModuleJNI;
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

.method public static final native GetIntroInfoReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetIntroInfoRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetIntroInfoRespStruct_intro_info_get(JLcom/vega/middlebridge/swig/GetIntroInfoRespStruct;)J
.end method

.method public static final native GetIntroInfoRespStruct_intro_info_set(JLcom/vega/middlebridge/swig/GetIntroInfoRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_GetIntroInfoReqStruct(J)V
.end method

.method public static final native delete_GetIntroInfoRespStruct(J)V
.end method

.method public static final native kGetIntroInfo_get()Ljava/lang/String;
.end method

.method public static final native new_GetIntroInfoReqStruct()J
.end method

.method public static final native new_GetIntroInfoRespStruct()J
.end method
