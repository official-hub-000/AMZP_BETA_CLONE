.class public Lcom/vega/middlebridge/swig/UpdateCoverTextShapeModuleJNI;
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

.method public static final native UpdateCoverTextShapeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateCoverTextShapeReqStruct_params_get(JLcom/vega/middlebridge/swig/UpdateCoverTextShapeReqStruct;)J
.end method

.method public static final native UpdateCoverTextShapeReqStruct_params_set(JLcom/vega/middlebridge/swig/UpdateCoverTextShapeReqStruct;JLcom/vega/middlebridge/swig/UpdateTextShapeParam;)V
.end method

.method public static final native UpdateCoverTextShapeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateCoverTextShapeReqStruct(J)V
.end method

.method public static final native delete_UpdateCoverTextShapeRespStruct(J)V
.end method

.method public static final native kUpdateCoverTextShape_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateCoverTextShapeReqStruct()J
.end method

.method public static final native new_UpdateCoverTextShapeRespStruct()J
.end method
