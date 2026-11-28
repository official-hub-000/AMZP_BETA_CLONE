.class public Lcom/vega/middlebridge/swig/VideoDetectParamResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VideoDetectParamResult$CustomCleanupWrapper;,
        Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;,
        Lcom/vega/middlebridge/swig/VideoDetectParamResult$DetectErrorCode;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/VideoDetectParamResult$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->new_VideoDetectParamResult()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VideoDetectParamResult;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VideoDetectParamResult$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VideoDetectParamResult$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->b:Lcom/vega/middlebridge/swig/VideoDetectParamResult$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->b:Lcom/vega/middlebridge/swig/VideoDetectParamResult$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->VideoDetectParamResult_error_code_get(JLcom/vega/middlebridge/swig/VideoDetectParamResult;)I

    move-result v5

    const-class v0, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;->a:I

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/VideoDetectParamResult$ErrorCode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b()Lcom/vega/middlebridge/swig/VectorOfInt;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->VideoDetectParamResult_error_list_get(JLcom/vega/middlebridge/swig/VideoDetectParamResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfInt;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>(JZ)V

    goto :goto_0
.end method
