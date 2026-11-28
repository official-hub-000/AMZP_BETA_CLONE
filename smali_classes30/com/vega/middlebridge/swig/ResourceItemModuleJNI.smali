.class public Lcom/vega/middlebridge/swig/ResourceItemModuleJNI;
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

.method public static final native ResourceItem_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ResourceItem_getCategoryId(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;
.end method

.method public static final native ResourceItem_getCategoryName(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;
.end method

.method public static final native ResourceItem_getEffectId(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;
.end method

.method public static final native ResourceItem_getFileUri(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;
.end method

.method public static final native ResourceItem_getNodeName(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;
.end method

.method public static final native ResourceItem_getPath(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;
.end method

.method public static final native ResourceItem_getRequestId(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;
.end method

.method public static final native ResourceItem_getResourceId(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;
.end method

.method public static final native ResourceItem_getSourcePlatform(JLcom/vega/middlebridge/swig/ResourceItem;)I
.end method

.method public static final native ResourceItem_getTeamId(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;
.end method

.method public static final native ResourceItem_getThirdResourceId(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;
.end method

.method public static final native ResourceItem_getTitle(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;
.end method

.method public static final native delete_ResourceItem(J)V
.end method
