.class public Lcom/vega/middlebridge/swig/AttachmentInputSourceMapModuleJNI;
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

.method public static final native AttachmentInputSourceMap_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentInputSourceMap_getMaterialSource(JLcom/vega/middlebridge/swig/AttachmentInputSourceMap;)J
.end method

.method public static final native AttachmentInputSourceMap_getNodeName(JLcom/vega/middlebridge/swig/AttachmentInputSourceMap;)Ljava/lang/String;
.end method

.method public static final native AttachmentInputSourceMap_getSourcePath(JLcom/vega/middlebridge/swig/AttachmentInputSourceMap;)Ljava/lang/String;
.end method

.method public static final native AttachmentInputSourceMap_isEqual(JLcom/vega/middlebridge/swig/AttachmentInputSourceMap;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentInputSourceMap_setId(JLcom/vega/middlebridge/swig/AttachmentInputSourceMap;Ljava/lang/String;)V
.end method

.method public static final native AttachmentInputSourceMap_setMaterialSource(JLcom/vega/middlebridge/swig/AttachmentInputSourceMap;J)V
.end method

.method public static final native AttachmentInputSourceMap_setSourcePath(JLcom/vega/middlebridge/swig/AttachmentInputSourceMap;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentInputSourceMap(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentInputSourceMap;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentInputSourceMap;)V
.end method

.method public static final native new_AttachmentInputSourceMap__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentInputSourceMap__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentInputSourceMap__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentInputSourceMap__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentInputSourceMap;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentInputSourceMap;)Ljava/lang/String;
.end method
