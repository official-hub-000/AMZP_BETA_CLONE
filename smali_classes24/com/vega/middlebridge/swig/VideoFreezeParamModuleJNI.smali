.class public Lcom/vega/middlebridge/swig/VideoFreezeParamModuleJNI;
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

.method public static final native VideoFreezeParam_SWIGUpcast(J)J
.end method

.method public static final native VideoFreezeParam_draft_path_get(JLcom/vega/middlebridge/swig/VideoFreezeParam;)Ljava/lang/String;
.end method

.method public static final native VideoFreezeParam_draft_path_set(JLcom/vega/middlebridge/swig/VideoFreezeParam;Ljava/lang/String;)V
.end method

.method public static final native VideoFreezeParam_freeze_duration_get(JLcom/vega/middlebridge/swig/VideoFreezeParam;)J
.end method

.method public static final native VideoFreezeParam_freeze_duration_set(JLcom/vega/middlebridge/swig/VideoFreezeParam;J)V
.end method

.method public static final native VideoFreezeParam_freeze_photo_name_get(JLcom/vega/middlebridge/swig/VideoFreezeParam;)Ljava/lang/String;
.end method

.method public static final native VideoFreezeParam_freeze_photo_name_set(JLcom/vega/middlebridge/swig/VideoFreezeParam;Ljava/lang/String;)V
.end method

.method public static final native VideoFreezeParam_freeze_photo_path_get(JLcom/vega/middlebridge/swig/VideoFreezeParam;)Ljava/lang/String;
.end method

.method public static final native VideoFreezeParam_freeze_photo_path_set(JLcom/vega/middlebridge/swig/VideoFreezeParam;Ljava/lang/String;)V
.end method

.method public static final native VideoFreezeParam_freeze_time_get(JLcom/vega/middlebridge/swig/VideoFreezeParam;)J
.end method

.method public static final native VideoFreezeParam_freeze_time_set(JLcom/vega/middlebridge/swig/VideoFreezeParam;J)V
.end method

.method public static final native VideoFreezeParam_seg_id_get(JLcom/vega/middlebridge/swig/VideoFreezeParam;)Ljava/lang/String;
.end method

.method public static final native VideoFreezeParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoFreezeParam;Ljava/lang/String;)V
.end method

.method public static final native delete_VideoFreezeParam(J)V
.end method

.method public static final native new_VideoFreezeParam()J
.end method
