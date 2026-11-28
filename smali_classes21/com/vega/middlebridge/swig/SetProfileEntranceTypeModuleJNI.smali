.class public Lcom/vega/middlebridge/swig/SetProfileEntranceTypeModuleJNI;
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

.method public static final native SetProfileEntranceTypeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetProfileEntranceTypeReqStruct_entranceType_get(JLcom/vega/middlebridge/swig/SetProfileEntranceTypeReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetProfileEntranceTypeReqStruct_entranceType_set(JLcom/vega/middlebridge/swig/SetProfileEntranceTypeReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetProfileEntranceTypeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetProfileEntranceTypeReqStruct(J)V
.end method

.method public static final native delete_SetProfileEntranceTypeRespStruct(J)V
.end method

.method public static final native kSetProfileEntranceType_get()Ljava/lang/String;
.end method

.method public static final native new_SetProfileEntranceTypeReqStruct()J
.end method

.method public static final native new_SetProfileEntranceTypeRespStruct()J
.end method
