.class public Lcom/vega/middlebridge/swig/UpdateMaterialSourceFromModuleJNI;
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

.method public static final native UpdateMaterialSourceFromReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateMaterialSourceFromReqStruct_source_from_get(JLcom/vega/middlebridge/swig/UpdateMaterialSourceFromReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateMaterialSourceFromReqStruct_source_from_set(JLcom/vega/middlebridge/swig/UpdateMaterialSourceFromReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateMaterialSourceFromRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateMaterialSourceFromReqStruct(J)V
.end method

.method public static final native delete_UpdateMaterialSourceFromRespStruct(J)V
.end method

.method public static final native kUpdateMaterialSourceFrom_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateMaterialSourceFromReqStruct()J
.end method

.method public static final native new_UpdateMaterialSourceFromRespStruct()J
.end method
