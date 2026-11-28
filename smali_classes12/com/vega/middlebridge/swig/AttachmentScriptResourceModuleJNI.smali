.class public Lcom/vega/middlebridge/swig/AttachmentScriptResourceModuleJNI;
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

.method public static final native AttachmentScriptResource_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentScriptResource_getDuration(JLcom/vega/middlebridge/swig/AttachmentScriptResource;)J
.end method

.method public static final native AttachmentScriptResource_getNodeName(JLcom/vega/middlebridge/swig/AttachmentScriptResource;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptResource_getPath(JLcom/vega/middlebridge/swig/AttachmentScriptResource;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptResource_getStartTime(JLcom/vega/middlebridge/swig/AttachmentScriptResource;)J
.end method

.method public static final native AttachmentScriptResource_getTotalDuration(JLcom/vega/middlebridge/swig/AttachmentScriptResource;)J
.end method

.method public static final native AttachmentScriptResource_getType(JLcom/vega/middlebridge/swig/AttachmentScriptResource;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptResource_isEqual(JLcom/vega/middlebridge/swig/AttachmentScriptResource;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentScriptResource_setDuration(JLcom/vega/middlebridge/swig/AttachmentScriptResource;J)V
.end method

.method public static final native AttachmentScriptResource_setId(JLcom/vega/middlebridge/swig/AttachmentScriptResource;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptResource_setPath(JLcom/vega/middlebridge/swig/AttachmentScriptResource;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptResource_setStartTime(JLcom/vega/middlebridge/swig/AttachmentScriptResource;J)V
.end method

.method public static final native AttachmentScriptResource_setTotalDuration(JLcom/vega/middlebridge/swig/AttachmentScriptResource;J)V
.end method

.method public static final native AttachmentScriptResource_setType(JLcom/vega/middlebridge/swig/AttachmentScriptResource;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentScriptResource(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentScriptResource;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentScriptResource;)V
.end method

.method public static final native new_AttachmentScriptResource__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentScriptResource__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentScriptResource__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentScriptResource__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentScriptResource;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentScriptResource;)Ljava/lang/String;
.end method
