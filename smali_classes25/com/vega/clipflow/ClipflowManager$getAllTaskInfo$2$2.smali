.class public final Lcom/vega/clipflow/ClipflowManager$getAllTaskInfo$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/client/callback/clipflow/IReadClipflowCacheCallback;


# virtual methods
.method public final a(Lcom/vega/clipflow/swig/ReadClipflowCacheRespStruct;)V
    .locals 5

    iget-wide v0, p1, Lcom/vega/clipflow/swig/ReadClipflowCacheRespStruct;->b:J

    invoke-static {v0, v1, p1}, Lcom/vega/clipflow/swig/ReadClipflowCacheModuleJNI;->ReadClipflowCacheRespStruct_cache_infos_get(JLcom/vega/clipflow/swig/ReadClipflowCacheRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_0
    new-instance v1, Lcom/vega/clipflow/swig/VectorOfClipflowTaskCacheInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Lcom/vega/clipflow/swig/VectorOfClipflowTaskCacheInfo;-><init>(JZ)V

    goto :goto_0
.end method
