.class public Lcom/vega/middlebridge/swig/VectorOfSegmentModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native VectorOfSegment_capacity(JLcom/vega/middlebridge/swig/VectorOfSegment;)J
.end method

.method public static final native VectorOfSegment_clear(JLcom/vega/middlebridge/swig/VectorOfSegment;)V
.end method

.method public static final native VectorOfSegment_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfSegment;JLcom/vega/middlebridge/swig/Segment;)V
.end method

.method public static final native VectorOfSegment_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfSegment;IJLcom/vega/middlebridge/swig/Segment;)V
.end method

.method public static final native VectorOfSegment_doGet(JLcom/vega/middlebridge/swig/VectorOfSegment;I)J
.end method

.method public static final native VectorOfSegment_doRemove(JLcom/vega/middlebridge/swig/VectorOfSegment;I)J
.end method

.method public static final native VectorOfSegment_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfSegment;II)V
.end method

.method public static final native VectorOfSegment_doSet(JLcom/vega/middlebridge/swig/VectorOfSegment;IJLcom/vega/middlebridge/swig/Segment;)J
.end method

.method public static final native VectorOfSegment_doSize(JLcom/vega/middlebridge/swig/VectorOfSegment;)I
.end method

.method public static final native VectorOfSegment_isEmpty(JLcom/vega/middlebridge/swig/VectorOfSegment;)Z
.end method

.method public static final native VectorOfSegment_reserve(JLcom/vega/middlebridge/swig/VectorOfSegment;J)V
.end method

.method public static final native delete_VectorOfSegment(J)V
.end method

.method public static final native new_VectorOfSegment()J
.end method
