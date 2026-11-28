.class public Lcom/vega/middlebridge/swig/AttachmentTextCurveModuleJNI;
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

.method public static final native AttachmentTextCurve_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentTextCurve_getAngle(JLcom/vega/middlebridge/swig/AttachmentTextCurve;)D
.end method

.method public static final native AttachmentTextCurve_getEnable(JLcom/vega/middlebridge/swig/AttachmentTextCurve;)Z
.end method

.method public static final native AttachmentTextCurve_getNodeName(JLcom/vega/middlebridge/swig/AttachmentTextCurve;)Ljava/lang/String;
.end method

.method public static final native AttachmentTextCurve_isEqual(JLcom/vega/middlebridge/swig/AttachmentTextCurve;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentTextCurve_setAngle(JLcom/vega/middlebridge/swig/AttachmentTextCurve;D)V
.end method

.method public static final native AttachmentTextCurve_setEnable(JLcom/vega/middlebridge/swig/AttachmentTextCurve;Z)V
.end method

.method public static final native AttachmentTextCurve_setId(JLcom/vega/middlebridge/swig/AttachmentTextCurve;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentTextCurve(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentTextCurve;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentTextCurve;)V
.end method

.method public static final native new_AttachmentTextCurve__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentTextCurve__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentTextCurve__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentTextCurve__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentTextCurve;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentTextCurve;)Ljava/lang/String;
.end method
