.class public Lcom/vega/middlebridge/swig/CopyVideoTrackingMapModuleJNI;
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

.method public static final native CopyVideoTrackingMapReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CopyVideoTrackingMapReqStruct_des_segment_id_get(JLcom/vega/middlebridge/swig/CopyVideoTrackingMapReqStruct;)Ljava/lang/String;
.end method

.method public static final native CopyVideoTrackingMapReqStruct_des_segment_id_set(JLcom/vega/middlebridge/swig/CopyVideoTrackingMapReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CopyVideoTrackingMapReqStruct_res_segment_id_get(JLcom/vega/middlebridge/swig/CopyVideoTrackingMapReqStruct;)Ljava/lang/String;
.end method

.method public static final native CopyVideoTrackingMapReqStruct_res_segment_id_set(JLcom/vega/middlebridge/swig/CopyVideoTrackingMapReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CopyVideoTrackingMapReqStruct_sticker_segment_id_get(JLcom/vega/middlebridge/swig/CopyVideoTrackingMapReqStruct;)Ljava/lang/String;
.end method

.method public static final native CopyVideoTrackingMapReqStruct_sticker_segment_id_set(JLcom/vega/middlebridge/swig/CopyVideoTrackingMapReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CopyVideoTrackingMapRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_CopyVideoTrackingMapReqStruct(J)V
.end method

.method public static final native delete_CopyVideoTrackingMapRespStruct(J)V
.end method

.method public static final native kCopyVideoTrackingMap_get()Ljava/lang/String;
.end method

.method public static final native new_CopyVideoTrackingMapReqStruct()J
.end method

.method public static final native new_CopyVideoTrackingMapRespStruct()J
.end method
