.class public Lcom/vega/middlebridge/swig/StickerAnimationModuleJNI;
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

.method public static final native StickerAnimation_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native StickerAnimation_getAnimAdjustParams(JLcom/vega/middlebridge/swig/StickerAnimation;)J
.end method

.method public static final native StickerAnimation_getCategoryId(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;
.end method

.method public static final native StickerAnimation_getCategoryName(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;
.end method

.method public static final native StickerAnimation_getDuration(JLcom/vega/middlebridge/swig/StickerAnimation;)J
.end method

.method public static final native StickerAnimation_getEffectId(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;
.end method

.method public static final native StickerAnimation_getMaterialResourceId(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;
.end method

.method public static final native StickerAnimation_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/StickerAnimation;)I
.end method

.method public static final native StickerAnimation_getMaterialType(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;
.end method

.method public static final native StickerAnimation_getName(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;
.end method

.method public static final native StickerAnimation_getNodeName(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;
.end method

.method public static final native StickerAnimation_getPanel(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;
.end method

.method public static final native StickerAnimation_getPath(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;
.end method

.method public static final native StickerAnimation_getPlatform(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;
.end method

.method public static final native StickerAnimation_getRequestId(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;
.end method

.method public static final native StickerAnimation_getResourceId(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;
.end method

.method public static final native StickerAnimation_getSourcePlatform(JLcom/vega/middlebridge/swig/StickerAnimation;)I
.end method

.method public static final native StickerAnimation_getStart(JLcom/vega/middlebridge/swig/StickerAnimation;)J
.end method

.method public static final native StickerAnimation_getThirdResourceId(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;
.end method

.method public static final native StickerAnimation_getType(JLcom/vega/middlebridge/swig/StickerAnimation;)Ljava/lang/String;
.end method

.method public static final native StickerAnimation_resetIsDirty(JLcom/vega/middlebridge/swig/StickerAnimation;)V
.end method

.method public static final native delete_StickerAnimation(J)V
.end method
