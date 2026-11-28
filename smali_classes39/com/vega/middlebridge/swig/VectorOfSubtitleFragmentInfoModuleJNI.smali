.class public Lcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfoModuleJNI;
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

.method public static final native VectorOfSubtitleFragmentInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;)J
.end method

.method public static final native VectorOfSubtitleFragmentInfo_clear(JLcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;)V
.end method

.method public static final native VectorOfSubtitleFragmentInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;JLcom/vega/middlebridge/swig/SubtitleFragmentInfo;)V
.end method

.method public static final native VectorOfSubtitleFragmentInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;IJLcom/vega/middlebridge/swig/SubtitleFragmentInfo;)V
.end method

.method public static final native VectorOfSubtitleFragmentInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;I)J
.end method

.method public static final native VectorOfSubtitleFragmentInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;I)J
.end method

.method public static final native VectorOfSubtitleFragmentInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;II)V
.end method

.method public static final native VectorOfSubtitleFragmentInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;IJLcom/vega/middlebridge/swig/SubtitleFragmentInfo;)J
.end method

.method public static final native VectorOfSubtitleFragmentInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;)I
.end method

.method public static final native VectorOfSubtitleFragmentInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;)Z
.end method

.method public static final native VectorOfSubtitleFragmentInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfSubtitleFragmentInfo;J)V
.end method

.method public static final native delete_VectorOfSubtitleFragmentInfo(J)V
.end method

.method public static final native new_VectorOfSubtitleFragmentInfo()J
.end method
