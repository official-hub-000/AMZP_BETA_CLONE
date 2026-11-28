.class public Lcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsModuleJNI;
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

.method public static final native CheckIsMixCaptionSegmentsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CheckIsMixCaptionSegmentsReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsReqStruct;)Ljava/lang/String;
.end method

.method public static final native CheckIsMixCaptionSegmentsReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CheckIsMixCaptionSegmentsReqStruct_segment_ids_get(JLcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsReqStruct;)J
.end method

.method public static final native CheckIsMixCaptionSegmentsReqStruct_segment_ids_set(JLcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native CheckIsMixCaptionSegmentsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CheckIsMixCaptionSegmentsRespStruct_is_mix_get(JLcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsRespStruct;)Z
.end method

.method public static final native CheckIsMixCaptionSegmentsRespStruct_is_mix_set(JLcom/vega/middlebridge/swig/CheckIsMixCaptionSegmentsRespStruct;Z)V
.end method

.method public static final native delete_CheckIsMixCaptionSegmentsReqStruct(J)V
.end method

.method public static final native delete_CheckIsMixCaptionSegmentsRespStruct(J)V
.end method

.method public static final native kCheckIsMixCaptionSegments_get()Ljava/lang/String;
.end method

.method public static final native new_CheckIsMixCaptionSegmentsReqStruct()J
.end method

.method public static final native new_CheckIsMixCaptionSegmentsRespStruct()J
.end method
