.class public Lcom/vega/middlebridge/swig/VectorOfLyricStickerModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native VectorOfLyricSticker_capacity(JLcom/vega/middlebridge/swig/VectorOfLyricSticker;)J
.end method

.method public static final native VectorOfLyricSticker_clear(JLcom/vega/middlebridge/swig/VectorOfLyricSticker;)V
.end method

.method public static final native VectorOfLyricSticker_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfLyricSticker;JLcom/vega/middlebridge/swig/LyricSticker;)V
.end method

.method public static final native VectorOfLyricSticker_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfLyricSticker;IJLcom/vega/middlebridge/swig/LyricSticker;)V
.end method

.method public static final native VectorOfLyricSticker_doGet(JLcom/vega/middlebridge/swig/VectorOfLyricSticker;I)J
.end method

.method public static final native VectorOfLyricSticker_doRemove(JLcom/vega/middlebridge/swig/VectorOfLyricSticker;I)J
.end method

.method public static final native VectorOfLyricSticker_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfLyricSticker;II)V
.end method

.method public static final native VectorOfLyricSticker_doSet(JLcom/vega/middlebridge/swig/VectorOfLyricSticker;IJLcom/vega/middlebridge/swig/LyricSticker;)J
.end method

.method public static final native VectorOfLyricSticker_doSize(JLcom/vega/middlebridge/swig/VectorOfLyricSticker;)I
.end method

.method public static final native VectorOfLyricSticker_isEmpty(JLcom/vega/middlebridge/swig/VectorOfLyricSticker;)Z
.end method

.method public static final native VectorOfLyricSticker_reserve(JLcom/vega/middlebridge/swig/VectorOfLyricSticker;J)V
.end method

.method public static final native delete_VectorOfLyricSticker(J)V
.end method

.method public static final native new_VectorOfLyricSticker()J
.end method
