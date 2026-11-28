.class public Lcom/vega/middlebridge/swig/EmojiStickerInfoModuleJNI;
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

.method public static final native EmojiStickerInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native EmojiStickerInfo_getBindName(JLcom/vega/middlebridge/swig/EmojiStickerInfo;)Ljava/lang/String;
.end method

.method public static final native EmojiStickerInfo_getHidden(JLcom/vega/middlebridge/swig/EmojiStickerInfo;)Z
.end method

.method public static final native EmojiStickerInfo_getIsCenterHorizontally(JLcom/vega/middlebridge/swig/EmojiStickerInfo;)Z
.end method

.method public static final native EmojiStickerInfo_getIsShiftToLeft(JLcom/vega/middlebridge/swig/EmojiStickerInfo;)Z
.end method

.method public static final native EmojiStickerInfo_getIsShiftToRight(JLcom/vega/middlebridge/swig/EmojiStickerInfo;)Z
.end method

.method public static final native EmojiStickerInfo_getMarginEnd(JLcom/vega/middlebridge/swig/EmojiStickerInfo;)Ljava/lang/String;
.end method

.method public static final native EmojiStickerInfo_getMarginStart(JLcom/vega/middlebridge/swig/EmojiStickerInfo;)Ljava/lang/String;
.end method

.method public static final native EmojiStickerInfo_getMarginVertical(JLcom/vega/middlebridge/swig/EmojiStickerInfo;)Ljava/lang/String;
.end method

.method public static final native EmojiStickerInfo_getNodeName(JLcom/vega/middlebridge/swig/EmojiStickerInfo;)Ljava/lang/String;
.end method

.method public static final native EmojiStickerInfo_getPositionType(JLcom/vega/middlebridge/swig/EmojiStickerInfo;)I
.end method

.method public static final native EmojiStickerInfo_getWordIdRange(JLcom/vega/middlebridge/swig/EmojiStickerInfo;)J
.end method

.method public static final native delete_EmojiStickerInfo(J)V
.end method
