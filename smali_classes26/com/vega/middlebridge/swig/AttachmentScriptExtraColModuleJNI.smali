.class public Lcom/vega/middlebridge/swig/AttachmentScriptExtraColModuleJNI;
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

.method public static final native AttachmentScriptExtraCol_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentScriptExtraCol_getColumnId(JLcom/vega/middlebridge/swig/AttachmentScriptExtraCol;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptExtraCol_getMaterialIds(JLcom/vega/middlebridge/swig/AttachmentScriptExtraCol;)J
.end method

.method public static final native AttachmentScriptExtraCol_getNodeName(JLcom/vega/middlebridge/swig/AttachmentScriptExtraCol;)Ljava/lang/String;
.end method

.method public static final native AttachmentScriptExtraCol_isEqual(JLcom/vega/middlebridge/swig/AttachmentScriptExtraCol;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentScriptExtraCol_setColumnId(JLcom/vega/middlebridge/swig/AttachmentScriptExtraCol;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptExtraCol_setId(JLcom/vega/middlebridge/swig/AttachmentScriptExtraCol;Ljava/lang/String;)V
.end method

.method public static final native AttachmentScriptExtraCol_setMaterialIds(JLcom/vega/middlebridge/swig/AttachmentScriptExtraCol;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_AttachmentScriptExtraCol(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentScriptExtraCol;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentScriptExtraCol;)V
.end method

.method public static final native new_AttachmentScriptExtraCol__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentScriptExtraCol__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentScriptExtraCol__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentScriptExtraCol__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentScriptExtraCol;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentScriptExtraCol;)Ljava/lang/String;
.end method
