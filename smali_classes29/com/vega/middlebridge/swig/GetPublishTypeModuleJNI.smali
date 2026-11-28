.class public Lcom/vega/middlebridge/swig/GetPublishTypeModuleJNI;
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

.method public static final native GetPublishTypeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetPublishTypeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetPublishTypeRespStruct_publishType_get(JLcom/vega/middlebridge/swig/GetPublishTypeRespStruct;)Ljava/lang/String;
.end method

.method public static final native GetPublishTypeRespStruct_publishType_set(JLcom/vega/middlebridge/swig/GetPublishTypeRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GetPublishTypeReqStruct(J)V
.end method

.method public static final native delete_GetPublishTypeRespStruct(J)V
.end method

.method public static final native kGetPublishType_get()Ljava/lang/String;
.end method

.method public static final native new_GetPublishTypeReqStruct()J
.end method

.method public static final native new_GetPublishTypeRespStruct()J
.end method
