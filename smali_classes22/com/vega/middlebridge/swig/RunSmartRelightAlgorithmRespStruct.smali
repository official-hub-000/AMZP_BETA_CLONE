.class public Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;
.super Lcom/vega/middlebridge/swig/RespStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CustomCleanupWrapper;,
        Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;
    }
.end annotation


# instance fields
.field public transient d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->new_RunSmartRelightAlgorithmRespStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmRespStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/RespStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmRespStruct_callback_flag_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)I

    move-result v5

    nop

    const-class v0, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    array-length v0, v4

    if-ge v5, v0, :cond_0

    if-ltz v5, :cond_0

    aget-object v1, v4, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;->a:I

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v1

    :cond_0
    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget v0, v1, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;->a:I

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

    const-class v0, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final d()Lcom/vega/middlebridge/swig/Error;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/Error;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmRespStruct_error_info_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    return-object v3
.end method

.method public final e()Lcom/vega/middlebridge/swig/AdapterTimeRange;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmRespStruct_time_range_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>(JZ)V

    goto :goto_0
.end method
