.class public Lcom/vega/middlebridge/swig/TrackModuleJNI;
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

.method public static final native Track_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native Track_getAttribute(JLcom/vega/middlebridge/swig/Track;)I
.end method

.method public static final native Track_getFlag(JLcom/vega/middlebridge/swig/Track;)I
.end method

.method public static final native Track_getIsDefaultName(JLcom/vega/middlebridge/swig/Track;)Z
.end method

.method public static final native Track_getName(JLcom/vega/middlebridge/swig/Track;)Ljava/lang/String;
.end method

.method public static final native Track_getNodeName(JLcom/vega/middlebridge/swig/Track;)Ljava/lang/String;
.end method

.method public static final native Track_getSegments(JLcom/vega/middlebridge/swig/Track;)J
.end method

.method public static final native Track_getType(JLcom/vega/middlebridge/swig/Track;)I
.end method

.method public static final native Track_resetIsDirty(JLcom/vega/middlebridge/swig/Track;)V
.end method

.method public static final native delete_Track(J)V
.end method
