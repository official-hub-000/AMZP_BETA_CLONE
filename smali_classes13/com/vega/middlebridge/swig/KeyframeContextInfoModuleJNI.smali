.class public Lcom/vega/middlebridge/swig/KeyframeContextInfoModuleJNI;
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

.method public static final native KeyframeContextInfo_capture_width_get(JLcom/vega/middlebridge/swig/KeyframeContextInfo;)D
.end method

.method public static final native KeyframeContextInfo_capture_width_set(JLcom/vega/middlebridge/swig/KeyframeContextInfo;D)V
.end method

.method public static final native KeyframeContextInfo_play_head_get(JLcom/vega/middlebridge/swig/KeyframeContextInfo;)J
.end method

.method public static final native KeyframeContextInfo_play_head_set(JLcom/vega/middlebridge/swig/KeyframeContextInfo;J)V
.end method

.method public static final native KeyframeContextInfo_track_px_per_ms_get(JLcom/vega/middlebridge/swig/KeyframeContextInfo;)D
.end method

.method public static final native KeyframeContextInfo_track_px_per_ms_set(JLcom/vega/middlebridge/swig/KeyframeContextInfo;D)V
.end method

.method public static final native delete_KeyframeContextInfo(J)V
.end method

.method public static final native new_KeyframeContextInfo()J
.end method
