.class public Lcom/vega/middlebridge/swig/SegmentAlignmentParamModuleJNI;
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

.method public static final native SegmentAlignmentParam_SWIGUpcast(J)J
.end method

.method public static final native SegmentAlignmentParam_alignment_get(JLcom/vega/middlebridge/swig/SegmentAlignmentParam;)I
.end method

.method public static final native SegmentAlignmentParam_alignment_set(JLcom/vega/middlebridge/swig/SegmentAlignmentParam;I)V
.end method

.method public static final native SegmentAlignmentParam_seg_bounding_heights_get(JLcom/vega/middlebridge/swig/SegmentAlignmentParam;)J
.end method

.method public static final native SegmentAlignmentParam_seg_bounding_heights_set(JLcom/vega/middlebridge/swig/SegmentAlignmentParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native SegmentAlignmentParam_seg_bounding_widths_get(JLcom/vega/middlebridge/swig/SegmentAlignmentParam;)J
.end method

.method public static final native SegmentAlignmentParam_seg_bounding_widths_set(JLcom/vega/middlebridge/swig/SegmentAlignmentParam;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native SegmentAlignmentParam_seg_ids_get(JLcom/vega/middlebridge/swig/SegmentAlignmentParam;)J
.end method

.method public static final native SegmentAlignmentParam_seg_ids_set(JLcom/vega/middlebridge/swig/SegmentAlignmentParam;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_SegmentAlignmentParam(J)V
.end method

.method public static final native new_SegmentAlignmentParam()J
.end method
