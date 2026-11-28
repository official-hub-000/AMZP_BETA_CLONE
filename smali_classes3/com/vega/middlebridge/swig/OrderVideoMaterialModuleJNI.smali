.class public Lcom/vega/middlebridge/swig/OrderVideoMaterialModuleJNI;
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

.method public static final native OrderVideoMaterialReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native OrderVideoMaterialReqStruct_video_segment_ids_get(JLcom/vega/middlebridge/swig/OrderVideoMaterialReqStruct;)J
.end method

.method public static final native OrderVideoMaterialReqStruct_video_segment_ids_set(JLcom/vega/middlebridge/swig/OrderVideoMaterialReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native OrderVideoMaterialRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_OrderVideoMaterialReqStruct(J)V
.end method

.method public static final native delete_OrderVideoMaterialRespStruct(J)V
.end method

.method public static final native kOrderVideoMaterial_get()Ljava/lang/String;
.end method

.method public static final native new_OrderVideoMaterialReqStruct()J
.end method

.method public static final native new_OrderVideoMaterialRespStruct()J
.end method
