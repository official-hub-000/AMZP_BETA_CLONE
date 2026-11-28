.class public Lcom/vega/middlebridge/swig/AttachmentOneoffGameplayModuleJNI;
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

.method public static final native AttachmentOneoffGameplay_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentOneoffGameplay_getAlgorithm(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)Ljava/lang/String;
.end method

.method public static final native AttachmentOneoffGameplay_getIconUrl(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)Ljava/lang/String;
.end method

.method public static final native AttachmentOneoffGameplay_getMaterialId(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)Ljava/lang/String;
.end method

.method public static final native AttachmentOneoffGameplay_getName(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)Ljava/lang/String;
.end method

.method public static final native AttachmentOneoffGameplay_getNodeName(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)Ljava/lang/String;
.end method

.method public static final native AttachmentOneoffGameplay_getOneffType(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)I
.end method

.method public static final native AttachmentOneoffGameplay_getResourceTypes(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)J
.end method

.method public static final native AttachmentOneoffGameplay_isEqual(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentOneoffGameplay_setAlgorithm(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;Ljava/lang/String;)V
.end method

.method public static final native AttachmentOneoffGameplay_setIconUrl(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;Ljava/lang/String;)V
.end method

.method public static final native AttachmentOneoffGameplay_setId(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;Ljava/lang/String;)V
.end method

.method public static final native AttachmentOneoffGameplay_setMaterialId(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;Ljava/lang/String;)V
.end method

.method public static final native AttachmentOneoffGameplay_setName(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;Ljava/lang/String;)V
.end method

.method public static final native AttachmentOneoffGameplay_setOneffType(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;I)V
.end method

.method public static final native AttachmentOneoffGameplay_setResourceTypes(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_AttachmentOneoffGameplay(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)V
.end method

.method public static final native new_AttachmentOneoffGameplay__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentOneoffGameplay__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentOneoffGameplay__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentOneoffGameplay__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentOneoffGameplay;)Ljava/lang/String;
.end method
