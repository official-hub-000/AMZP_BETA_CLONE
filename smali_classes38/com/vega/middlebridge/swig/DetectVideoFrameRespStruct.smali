.class public Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;
.super Lcom/vega/middlebridge/swig/RespStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->new_DetectVideoFrameRespStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->DetectVideoFrameRespStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/RespStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()Lcom/vega/middlebridge/swig/VideoDetectParamResult;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->DetectVideoFrameRespStruct_detect_result_get(JLcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VideoDetectParamResult;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VideoDetectParamResult;-><init>(JZ)V

    goto :goto_0
.end method

.method public final d(Lcom/vega/middlebridge/swig/VideoDetectParamResult;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->b:Lcom/vega/middlebridge/swig/VideoDetectParamResult$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VideoDetectParamResult$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->DetectVideoFrameRespStruct_detect_result_set(JLcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;JLcom/vega/middlebridge/swig/VideoDetectParamResult;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->a:J

    goto :goto_0
.end method
