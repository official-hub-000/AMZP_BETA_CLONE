.class public Lcom/vega/middlebridge/swig/IsSegmentSupportRoughCutModuleJNI;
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

.method public static final native IsSegmentSupportRoughCutReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native IsSegmentSupportRoughCutReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/IsSegmentSupportRoughCutReqStruct;)Ljava/lang/String;
.end method

.method public static final native IsSegmentSupportRoughCutReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/IsSegmentSupportRoughCutReqStruct;Ljava/lang/String;)V
.end method

.method public static final native IsSegmentSupportRoughCutReqStruct_sid_get(JLcom/vega/middlebridge/swig/IsSegmentSupportRoughCutReqStruct;)I
.end method

.method public static final native IsSegmentSupportRoughCutReqStruct_sid_set(JLcom/vega/middlebridge/swig/IsSegmentSupportRoughCutReqStruct;I)V
.end method

.method public static final native IsSegmentSupportRoughCutRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native IsSegmentSupportRoughCutRespStruct_is_support_get(JLcom/vega/middlebridge/swig/IsSegmentSupportRoughCutRespStruct;)Z
.end method

.method public static final native IsSegmentSupportRoughCutRespStruct_is_support_set(JLcom/vega/middlebridge/swig/IsSegmentSupportRoughCutRespStruct;Z)V
.end method

.method public static final native delete_IsSegmentSupportRoughCutReqStruct(J)V
.end method

.method public static final native delete_IsSegmentSupportRoughCutRespStruct(J)V
.end method

.method public static final native kIsSegmentSupportRoughCut_get()Ljava/lang/String;
.end method

.method public static final native new_IsSegmentSupportRoughCutReqStruct()J
.end method

.method public static final native new_IsSegmentSupportRoughCutRespStruct()J
.end method
