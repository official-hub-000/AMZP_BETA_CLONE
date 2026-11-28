.class public Lcom/vega/middlebridge/swig/DigitalHumanLocalRenderPauseParamModuleJNI;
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

.method public static final native DigitalHumanLocalRenderPauseParam_history_node_id_get(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderPauseParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanLocalRenderPauseParam_history_node_id_set(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderPauseParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanLocalRenderPauseParam_local_task_id_get(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderPauseParam;)Ljava/lang/String;
.end method

.method public static final native DigitalHumanLocalRenderPauseParam_local_task_id_set(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderPauseParam;Ljava/lang/String;)V
.end method

.method public static final native DigitalHumanLocalRenderPauseParam_pause_get(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderPauseParam;)Z
.end method

.method public static final native DigitalHumanLocalRenderPauseParam_pause_set(JLcom/vega/middlebridge/swig/DigitalHumanLocalRenderPauseParam;Z)V
.end method

.method public static final native delete_DigitalHumanLocalRenderPauseParam(J)V
.end method

.method public static final native new_DigitalHumanLocalRenderPauseParam()J
.end method
