.class public Lcom/vega/middlebridge/swig/SubtitleFragmentInfoParamModuleJNI;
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

.method public static final native SubtitleFragmentInfoParam_end_time_get(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;)J
.end method

.method public static final native SubtitleFragmentInfoParam_end_time_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;J)V
.end method

.method public static final native SubtitleFragmentInfoParam_key_get(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;)Ljava/lang/String;
.end method

.method public static final native SubtitleFragmentInfoParam_key_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;Ljava/lang/String;)V
.end method

.method public static final native SubtitleFragmentInfoParam_start_time_get(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;)J
.end method

.method public static final native SubtitleFragmentInfoParam_start_time_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;J)V
.end method

.method public static final native SubtitleFragmentInfoParam_subtitle_cache_info_get(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;)Ljava/lang/String;
.end method

.method public static final native SubtitleFragmentInfoParam_subtitle_cache_info_set(JLcom/vega/middlebridge/swig/SubtitleFragmentInfoParam;Ljava/lang/String;)V
.end method

.method public static final native delete_SubtitleFragmentInfoParam(J)V
.end method

.method public static final native new_SubtitleFragmentInfoParam()J
.end method
