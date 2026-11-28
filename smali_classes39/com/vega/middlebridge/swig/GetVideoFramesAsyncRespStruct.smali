.class public Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;
.super Lcom/vega/middlebridge/swig/RespStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->new_GetVideoFramesAsyncRespStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncRespStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/RespStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncRespStruct_frame_bytes_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;-><init>(JZ)V

    goto :goto_0
.end method

.method public final d()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncRespStruct_result_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)I

    move-result v0

    return v0
.end method

.method public final e(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncRespStruct_cb_result_set(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;Z)V

    return-void
.end method
