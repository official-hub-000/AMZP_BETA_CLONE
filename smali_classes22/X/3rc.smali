.class public final synthetic LX/3rc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/smartrelight/IRunSmartRelightAlgorithmCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3rc;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, LX/3rc;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/3rc;->c:Ljava/lang/String;

    iput-object p4, p0, LX/3rc;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/3rc;->e:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)V
    .locals 12

    iget-object v8, p0, LX/3rc;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v11, p0, LX/3rc;->b:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/3rc;->c:Ljava/lang/String;

    iget-object v3, p0, LX/3rc;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/3rc;->e:Lkotlin/jvm/functions/Function3;

    move-object v7, p1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmRespStruct_cache_dir_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)Ljava/lang/String;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmRespStruct_history_node_id_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->e()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->e()Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->c()J

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmRespStruct_progress_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)D

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->d()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->d()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->c()Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct$CallbackType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v10, 0x0

    const-string v6, ""

    const-wide/16 v0, 0x0

    packed-switch v4, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    sget-object v4, Lcom/vega/edit/base/algorithm/SmartRelightService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object v4, Lcom/vega/middlebridge/data/AlgorithmInnerResult;->e:Lcom/vega/middlebridge/data/AlgorithmInnerResult;

    new-instance v3, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;

    invoke-direct {v3, v2, v4, v10, v6}, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/vega/middlebridge/data/AlgorithmInnerResult;Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    sget-object v4, Lcom/vega/edit/base/algorithm/SmartRelightService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object v4, Lcom/vega/middlebridge/data/AlgorithmInnerResult;->c:Lcom/vega/middlebridge/data/AlgorithmInnerResult;

    new-instance v3, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;

    invoke-direct {v3, v2, v4, v10, v6}, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/vega/middlebridge/data/AlgorithmInnerResult;Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    sget-object v4, Lcom/vega/edit/base/algorithm/SmartRelightService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    sget-object v5, Lcom/vega/middlebridge/data/AlgorithmInnerResult;->d:Lcom/vega/middlebridge/data/AlgorithmInnerResult;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, v9, v7}, Lcom/vega/edit/base/algorithm/SmartRelightService;->j(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;

    invoke-direct {v3, v2, v5, v4, v6}, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/vega/middlebridge/data/AlgorithmInnerResult;Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_3
    sget-object v4, Lcom/vega/edit/base/algorithm/SmartRelightService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->d()Lcom/vega/middlebridge/swig/Error;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v5, Lcom/vega/middlebridge/data/AlgorithmInnerResult;->a:Lcom/vega/middlebridge/data/AlgorithmInnerResult;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, v9, v7}, Lcom/vega/edit/base/algorithm/SmartRelightService;->j(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;

    invoke-direct {v3, v2, v5, v4, v6}, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/vega/middlebridge/data/AlgorithmInnerResult;Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object v5, Lcom/vega/middlebridge/data/AlgorithmInnerResult;->b:Lcom/vega/middlebridge/data/AlgorithmInnerResult;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->d()Lcom/vega/middlebridge/swig/Error;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;

    invoke-direct {v3, v2, v5, v10, v4}, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postCompletion$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/vega/middlebridge/data/AlgorithmInnerResult;Lcom/vega/middlebridge/swig/UpdateSmartRelightAlgorithmParamReqStruct;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    iget-wide v4, v7, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;->d:J

    invoke-static {v4, v5, v7}, Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmModuleJNI;->RunSmartRelightAlgorithmRespStruct_progress_get(JLcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;)D

    move-result-wide v4

    new-instance v2, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postProgress$1;

    invoke-direct {v2, v3, v4, v5}, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$postProgress$1;-><init>(Lkotlin/jvm/functions/Function1;D)V

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, Lcom/vega/edit/base/algorithm/SmartRelightService;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/base/algorithm/SmartRelightService$runSmartRelightTask$callback$1$1;-><init>(Lcom/vega/middlebridge/swig/RunSmartRelightAlgorithmRespStruct;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-static {v10, v6, v0, v10}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
