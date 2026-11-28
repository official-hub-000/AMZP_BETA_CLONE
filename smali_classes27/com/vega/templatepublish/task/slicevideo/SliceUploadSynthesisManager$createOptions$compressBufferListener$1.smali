.class public final Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a(Ljava/lang/String;)Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "[B",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    iput-object p2, p0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p3

    move-object v6, p1

    check-cast v6, [B

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-virtual {v0}, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;->d()Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;

    move-result-object v5

    iget v3, v5, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->f:I

    add-int/2addr v3, v9

    iput v3, v5, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->f:I

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    if-nez v11, :cond_0

    iget v0, v5, Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadMemoryBuffer;->b:I

    mul-int/lit16 v0, v0, 0x400

    if-le v3, v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-object v2, v4, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 v12, 0x0

    new-instance v5, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;

    iget-object v10, v4, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1;->e:Lcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;

    invoke-direct/range {v5 .. v12}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$task$1;-><init>([BJILcom/vega/templatepublish/task/slicevideo/ConcurrentUploadByFile;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v3, v12

    move-object v4, v12

    move-object v5, v5

    move-object v7, v12

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$writeCost$1$1;

    invoke-direct {v1, v0, v12}, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager$createOptions$compressBufferListener$1$writeCost$1$1;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v12, v1, v0, v12}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sget-object v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->a:Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->b:J

    add-long/2addr v0, v4

    sput-wide v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->b:J

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cost"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "type"

    const-string v0, "tag_produce"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_pause"

    sget-boolean v0, Lcom/vega/templatepublish/task/slicevideo/SliceUploadSynthesisManager;->d:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "slice_synthesis_upload_cost"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
