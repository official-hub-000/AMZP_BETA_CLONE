.class public Lcom/vega/middlebridge/swig/RemoveEmptyFigureModuleJNI;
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

.method public static final native RemoveEmptyFigureReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RemoveEmptyFigureReqStruct_params_get(JLcom/vega/middlebridge/swig/RemoveEmptyFigureReqStruct;)J
.end method

.method public static final native RemoveEmptyFigureReqStruct_params_set(JLcom/vega/middlebridge/swig/RemoveEmptyFigureReqStruct;JLcom/vega/middlebridge/swig/RemoveEmptyFigureParams;)V
.end method

.method public static final native RemoveEmptyFigureRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_RemoveEmptyFigureReqStruct(J)V
.end method

.method public static final native delete_RemoveEmptyFigureRespStruct(J)V
.end method

.method public static final native kRemoveEmptyFigure_get()Ljava/lang/String;
.end method

.method public static final native new_RemoveEmptyFigureReqStruct()J
.end method

.method public static final native new_RemoveEmptyFigureRespStruct()J
.end method
