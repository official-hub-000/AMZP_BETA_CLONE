.class public Lcom/vega/middlebridge/swig/CoverModuleJNI;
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

.method public static final native Cover_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native Cover_getCoverDraft(JLcom/vega/middlebridge/swig/Cover;)J
.end method

.method public static final native Cover_getCoverTemplate(JLcom/vega/middlebridge/swig/Cover;)J
.end method

.method public static final native Cover_getNodeName(JLcom/vega/middlebridge/swig/Cover;)Ljava/lang/String;
.end method

.method public static final native Cover_getSubType(JLcom/vega/middlebridge/swig/Cover;)I
.end method

.method public static final native Cover_getType(JLcom/vega/middlebridge/swig/Cover;)I
.end method

.method public static final native Cover_getWebCoverInfo(JLcom/vega/middlebridge/swig/Cover;)J
.end method

.method public static final native Cover_resetIsDirty(JLcom/vega/middlebridge/swig/Cover;)V
.end method

.method public static final native delete_Cover(J)V
.end method
