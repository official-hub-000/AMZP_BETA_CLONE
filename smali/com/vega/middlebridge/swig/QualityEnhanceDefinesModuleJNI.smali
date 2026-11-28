.class public Lcom/vega/middlebridge/swig/QualityEnhanceDefinesModuleJNI;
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

.method public static final native QualityEnhanceTaskInfo_inputPath_get(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;)Ljava/lang/String;
.end method

.method public static final native QualityEnhanceTaskInfo_inputPath_set(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;Ljava/lang/String;)V
.end method

.method public static final native QualityEnhanceTaskInfo_level_get(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;)J
.end method

.method public static final native QualityEnhanceTaskInfo_level_set(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;J)V
.end method

.method public static final native QualityEnhanceTaskInfo_needClip_get(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;)Z
.end method

.method public static final native QualityEnhanceTaskInfo_needClip_set(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;Z)V
.end method

.method public static final native QualityEnhanceTaskInfo_outputPath_get(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;)Ljava/lang/String;
.end method

.method public static final native QualityEnhanceTaskInfo_outputPath_set(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;Ljava/lang/String;)V
.end method

.method public static final native QualityEnhanceTaskInfo_sourceTimeRange_get(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;)J
.end method

.method public static final native QualityEnhanceTaskInfo_sourceTimeRange_set(JLcom/vega/middlebridge/swig/QualityEnhanceTaskInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native delete_QualityEnhanceTaskInfo(J)V
.end method

.method public static final native new_QualityEnhanceTaskInfo()J
.end method
