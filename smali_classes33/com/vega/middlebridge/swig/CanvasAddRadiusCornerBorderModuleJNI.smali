.class public Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderModuleJNI;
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

.method public static final native CanvasAddRadiusCornerBorderReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CanvasAddRadiusCornerBorderReqStruct_effect_get(JLcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;)J
.end method

.method public static final native CanvasAddRadiusCornerBorderReqStruct_effect_set(JLcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;JLcom/vega/middlebridge/swig/EffectInfo;)V
.end method

.method public static final native CanvasAddRadiusCornerBorderReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;)Ljava/lang/String;
.end method

.method public static final native CanvasAddRadiusCornerBorderReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CanvasAddRadiusCornerBorderRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_CanvasAddRadiusCornerBorderReqStruct(J)V
.end method

.method public static final native delete_CanvasAddRadiusCornerBorderRespStruct(J)V
.end method

.method public static final native kCanvasAddRadiusCornerBorder_get()Ljava/lang/String;
.end method

.method public static final native new_CanvasAddRadiusCornerBorderReqStruct()J
.end method

.method public static final native new_CanvasAddRadiusCornerBorderRespStruct()J
.end method
