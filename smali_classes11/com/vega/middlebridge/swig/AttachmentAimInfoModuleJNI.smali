.class public Lcom/vega/middlebridge/swig/AttachmentAimInfoModuleJNI;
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

.method public static final native AttachmentAimInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAimInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAimInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentAimInfo_getServerExtra(JLcom/vega/middlebridge/swig/AttachmentAimInfo;)J
.end method

.method public static final native AttachmentAimInfo_getTaskInfo(JLcom/vega/middlebridge/swig/AttachmentAimInfo;)J
.end method

.method public static final native AttachmentAimInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentAimInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAimInfo_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAimInfo;)V
.end method

.method public static final native AttachmentAimInfo_setId(JLcom/vega/middlebridge/swig/AttachmentAimInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAimInfo_setServerExtra(JLcom/vega/middlebridge/swig/AttachmentAimInfo;JLcom/vega/middlebridge/swig/AttachmentAimServerExtra;)V
.end method

.method public static final native AttachmentAimInfo_setTaskInfo(JLcom/vega/middlebridge/swig/AttachmentAimInfo;JLcom/vega/middlebridge/swig/AttachmentAimTaskInfo;)V
.end method

.method public static final native delete_AttachmentAimInfo(J)V
.end method

.method public static final native from_json__SWIG_10(JJLcom/vega/middlebridge/swig/AttachmentAimInfo;)V
.end method

.method public static final native from_json__SWIG_11(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAimInfo;)V
.end method

.method public static final native new_AttachmentAimInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAimInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAimInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAimInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_10(JJLcom/vega/middlebridge/swig/AttachmentAimInfo;)V
.end method

.method public static final native to_json__SWIG_11(JLcom/vega/middlebridge/swig/AttachmentAimInfo;)Ljava/lang/String;
.end method
