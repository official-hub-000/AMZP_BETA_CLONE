.class public Lcom/vega/middlebridge/swig/AttachmentAigcMaterialModuleJNI;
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

.method public static final native AttachmentAigcMaterial_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAigcMaterial_getEnterFrom(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;)I
.end method

.method public static final native AttachmentAigcMaterial_getExtra(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcMaterial_getMaterialReferenceList(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;)J
.end method

.method public static final native AttachmentAigcMaterial_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcMaterial_getPath(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;)Ljava/lang/String;
.end method

.method public static final native AttachmentAigcMaterial_getType(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;)I
.end method

.method public static final native AttachmentAigcMaterial_isEqual(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAigcMaterial_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;)V
.end method

.method public static final native AttachmentAigcMaterial_setEnterFrom(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;I)V
.end method

.method public static final native AttachmentAigcMaterial_setExtra(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcMaterial_setId(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcMaterial_setMaterialReferenceList(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;JLcom/vega/middlebridge/swig/VectorOfAttachmentAigcReference;)V
.end method

.method public static final native AttachmentAigcMaterial_setPath(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAigcMaterial_setType(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;I)V
.end method

.method public static final native delete_AttachmentAigcMaterial(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentAigcMaterial;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;)V
.end method

.method public static final native new_AttachmentAigcMaterial__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAigcMaterial__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAigcMaterial__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAigcMaterial__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentAigcMaterial;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentAigcMaterial;)Ljava/lang/String;
.end method
