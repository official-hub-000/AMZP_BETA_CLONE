.class public Lcom/vega/middlebridge/swig/GameplayAdjustableInfoModuleJNI;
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

.method public static final native GameplayAdjustableInfo_lightwave_repeat_duration_get(JLcom/vega/middlebridge/swig/GameplayAdjustableInfo;)J
.end method

.method public static final native GameplayAdjustableInfo_lightwave_repeat_duration_set(JLcom/vega/middlebridge/swig/GameplayAdjustableInfo;J)V
.end method

.method public static final native GameplayAdjustableInfo_stopmotion_first_render_time_get(JLcom/vega/middlebridge/swig/GameplayAdjustableInfo;)J
.end method

.method public static final native GameplayAdjustableInfo_stopmotion_first_render_time_set(JLcom/vega/middlebridge/swig/GameplayAdjustableInfo;J)V
.end method

.method public static final native GameplayAdjustableInfo_stopmotion_gap_duration_get(JLcom/vega/middlebridge/swig/GameplayAdjustableInfo;)J
.end method

.method public static final native GameplayAdjustableInfo_stopmotion_gap_duration_set(JLcom/vega/middlebridge/swig/GameplayAdjustableInfo;J)V
.end method

.method public static final native delete_GameplayAdjustableInfo(J)V
.end method

.method public static final native new_GameplayAdjustableInfo()J
.end method
