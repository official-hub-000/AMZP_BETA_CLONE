.class public Lcom/vega/middlebridge/swig/VideoSegmentMergeModuleJNI;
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

.method public static final native VideoSegmentMergeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native VideoSegmentMergeReqStruct_params_get(JLcom/vega/middlebridge/swig/VideoSegmentMergeReqStruct;)J
.end method

.method public static final native VideoSegmentMergeReqStruct_params_set(JLcom/vega/middlebridge/swig/VideoSegmentMergeReqStruct;JLcom/vega/middlebridge/swig/VideoSegmentMergeParam;)V
.end method

.method public static final native VideoSegmentMergeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_VideoSegmentMergeReqStruct(J)V
.end method

.method public static final native delete_VideoSegmentMergeRespStruct(J)V
.end method

.method public static final native kVideoSegmentMerge_get()Ljava/lang/String;
.end method

.method public static final native new_VideoSegmentMergeReqStruct()J
.end method

.method public static final native new_VideoSegmentMergeRespStruct()J
.end method
