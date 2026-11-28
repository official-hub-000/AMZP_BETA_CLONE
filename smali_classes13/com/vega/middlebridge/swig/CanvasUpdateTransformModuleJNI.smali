.class public Lcom/vega/middlebridge/swig/CanvasUpdateTransformModuleJNI;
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

.method public static final native CanvasUpdateTransformReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CanvasUpdateTransformReqStruct_action_id_get(JLcom/vega/middlebridge/swig/CanvasUpdateTransformReqStruct;)I
.end method

.method public static final native CanvasUpdateTransformReqStruct_action_id_set(JLcom/vega/middlebridge/swig/CanvasUpdateTransformReqStruct;I)V
.end method

.method public static final native CanvasUpdateTransformReqStruct_transform_get(JLcom/vega/middlebridge/swig/CanvasUpdateTransformReqStruct;)J
.end method

.method public static final native CanvasUpdateTransformReqStruct_transform_set(JLcom/vega/middlebridge/swig/CanvasUpdateTransformReqStruct;JLcom/vega/middlebridge/swig/Video$Transform;)V
.end method

.method public static final native CanvasUpdateTransformRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_CanvasUpdateTransformReqStruct(J)V
.end method

.method public static final native delete_CanvasUpdateTransformRespStruct(J)V
.end method

.method public static final native kCanvasUpdateTransform_get()Ljava/lang/String;
.end method

.method public static final native new_CanvasUpdateTransformReqStruct()J
.end method

.method public static final native new_CanvasUpdateTransformRespStruct()J
.end method
