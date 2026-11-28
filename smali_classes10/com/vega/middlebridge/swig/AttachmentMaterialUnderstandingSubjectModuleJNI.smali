.class public Lcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubjectModuleJNI;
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

.method public static final native AttachmentMaterialUnderstandingSubject_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_getBeautyBodyBindings(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;)J
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_getBeautyFaceBindings(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;)J
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_getDescriptions(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;)J
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_getGenderConfidence(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;)D
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_getGenderLabel(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_getIdentityStatus(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_getNodeName(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_getRepresentativeSourceTimeUs(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;)J
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_getSubjectId(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;)Ljava/lang/String;
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_isEqual(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;)V
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_setBeautyBodyBindings(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingBodyBinding;)V
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_setBeautyFaceBindings(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;JLcom/vega/middlebridge/swig/VectorOfAttachmentMaterialUnderstandingFaceBinding;)V
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_setDescriptions(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_setGenderConfidence(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;D)V
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_setGenderLabel(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_setId(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_setIdentityStatus(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;Ljava/lang/String;)V
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_setRepresentativeSourceTimeUs(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;J)V
.end method

.method public static final native AttachmentMaterialUnderstandingSubject_setSubjectId(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentMaterialUnderstandingSubject(J)V
.end method

.method public static final native from_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;)V
.end method

.method public static final native from_json__SWIG_5(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;)V
.end method

.method public static final native new_AttachmentMaterialUnderstandingSubject__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentMaterialUnderstandingSubject__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentMaterialUnderstandingSubject__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentMaterialUnderstandingSubject__SWIG_3()J
.end method

.method public static final native to_json__SWIG_4(JJLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;)V
.end method

.method public static final native to_json__SWIG_5(JLcom/vega/middlebridge/swig/AttachmentMaterialUnderstandingSubject;)Ljava/lang/String;
.end method
