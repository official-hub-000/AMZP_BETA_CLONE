.class public Lcom/vega/middlebridge/swig/StatisticsManagerModuleJNI;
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

.method public static final native AttachmentStatisticsControl_Deserialize(JLcom/vega/middlebridge/swig/AttachmentStatisticsControl;)V
.end method

.method public static final native AttachmentStatisticsControl_DraftDidUpdate(JLcom/vega/middlebridge/swig/AttachmentStatisticsControl;JLcom/vega/middlebridge/swig/Draft;JLcom/vega/middlebridge/swig/EditResult;ZJZ)V
.end method

.method public static final native AttachmentStatisticsControl_GetFileName(JLcom/vega/middlebridge/swig/AttachmentStatisticsControl;)Ljava/lang/String;
.end method

.method public static final native AttachmentStatisticsControl_GetJsonKey(JLcom/vega/middlebridge/swig/AttachmentStatisticsControl;)Ljava/lang/String;
.end method

.method public static final native AttachmentStatisticsControl_Serialize(JLcom/vega/middlebridge/swig/AttachmentStatisticsControl;)V
.end method

.method public static final native AttachmentStatisticsControl_TaskAfterDowngrade(JLcom/vega/middlebridge/swig/AttachmentStatisticsControl;Ljava/lang/String;J)J
.end method

.method public static final native AttachmentStatisticsControl_TaskAfterUpgrade(JLcom/vega/middlebridge/swig/AttachmentStatisticsControl;JLjava/lang/String;)J
.end method

.method public static final native AttachmentStatisticsControl_TaskBeforeDowngrade(JLcom/vega/middlebridge/swig/AttachmentStatisticsControl;Ljava/lang/String;J)J
.end method

.method public static final native AttachmentStatisticsControl_TaskBeforeUpgrade(JLcom/vega/middlebridge/swig/AttachmentStatisticsControl;JLjava/lang/String;)J
.end method

.method public static final native AttachmentStatisticsControl_TaskFinishedDowngrade(JLcom/vega/middlebridge/swig/AttachmentStatisticsControl;Ljava/lang/String;J)V
.end method

.method public static final native AttachmentStatisticsControl_TaskFinishedUpgrade(JLcom/vega/middlebridge/swig/AttachmentStatisticsControl;JLjava/lang/String;Z)V
.end method

.method public static final native AttachmentStatisticsControl_statistics_draft__get(JLcom/vega/middlebridge/swig/AttachmentStatisticsControl;)J
.end method

.method public static final native AttachmentStatisticsControl_statistics_draft__set(JLcom/vega/middlebridge/swig/AttachmentStatisticsControl;JLcom/vega/middlebridge/swig/AttachmentStatisticsDraft;)V
.end method

.method public static final native delete_AttachmentStatisticsControl(J)V
.end method

.method public static final native get_statistics_draft(J)J
.end method

.method public static final native new_AttachmentStatisticsControl()J
.end method
