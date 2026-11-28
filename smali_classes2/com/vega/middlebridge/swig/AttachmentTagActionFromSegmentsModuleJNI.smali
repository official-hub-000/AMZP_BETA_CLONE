.class public Lcom/vega/middlebridge/swig/AttachmentTagActionFromSegmentsModuleJNI;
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

.method public static final native AttachmentTagActionFromSegments_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentTagActionFromSegments_getNodeName(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegments;)Ljava/lang/String;
.end method

.method public static final native AttachmentTagActionFromSegments_getRemovedSegments(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegments;)J
.end method

.method public static final native AttachmentTagActionFromSegments_getSegmentInfos(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegments;)J
.end method

.method public static final native AttachmentTagActionFromSegments_isEqual(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegments;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentTagActionFromSegments_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegments;)V
.end method

.method public static final native AttachmentTagActionFromSegments_setId(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegments;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTagActionFromSegments_setRemovedSegments(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegments;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentTagActionFromSegments_setSegmentInfos(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegments;JLcom/vega/middlebridge/swig/VectorOfAttachmentTagActionFromSegmentInfo;)V
.end method

.method public static final native delete_AttachmentTagActionFromSegments(J)V
.end method

.method public static final native from_json__SWIG_10(JJLcom/vega/middlebridge/swig/AttachmentTagActionFromSegments;)V
.end method

.method public static final native from_json__SWIG_11(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegments;)V
.end method

.method public static final native new_AttachmentTagActionFromSegments__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentTagActionFromSegments__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentTagActionFromSegments__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentTagActionFromSegments__SWIG_3()J
.end method

.method public static final native to_json__SWIG_10(JJLcom/vega/middlebridge/swig/AttachmentTagActionFromSegments;)V
.end method

.method public static final native to_json__SWIG_11(JLcom/vega/middlebridge/swig/AttachmentTagActionFromSegments;)Ljava/lang/String;
.end method
