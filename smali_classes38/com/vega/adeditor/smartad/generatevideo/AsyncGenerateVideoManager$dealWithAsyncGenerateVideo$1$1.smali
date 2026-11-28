.class public final Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.smartad.generatevideo.AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1"
    f = "AsyncGenerateVideoManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/core/net/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adeditor/generator/api/AsyncGenerateResp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/core/net/Response;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adeditor/generator/api/AsyncGenerateResp;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;->q:Z

    iput-object p2, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;->r:Lcom/vega/core/net/Response;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;

    iget-boolean v1, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;->q:Z

    iget-object v0, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;->r:Lcom/vega/core/net/Response;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;-><init>(ZLcom/vega/core/net/Response;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->p:J

    sub-long/2addr v12, v0

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;->q:Z

    const-string v16, ""

    if-nez v1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v1, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->n:J

    sub-long/2addr v4, v1

    sget-object v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    const-string v3, "request_info"

    iget-object v1, v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;->r:Lcom/vega/core/net/Response;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object/from16 v6, v16

    :cond_1
    iget-object v1, v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;->r:Lcom/vega/core/net/Response;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object/from16 v7, v16

    :cond_3
    const-string v8, ""

    sget-object v9, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->l:Ljava/lang/String;

    sget-boolean v10, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->m:Z

    const/4 v11, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v11}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->j(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v8, "fail"

    sget-object v9, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->l:Ljava/lang/String;

    sget-boolean v14, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->m:Z

    iget-object v1, v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;->r:Lcom/vega/core/net/Response;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    move-object/from16 v10, v16

    :cond_5
    iget-object v1, v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;->r:Lcom/vega/core/net/Response;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    :cond_6
    move-object/from16 v11, v16

    :cond_7
    invoke-static/range {v8 .. v14}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_8
    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-static {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItemKt;->f(Lcom/vega/adeditor/smartad/feed/ExtraInfo;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "request_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    const-string v9, "fail"

    sget-object v10, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->l:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v1, v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;->r:Lcom/vega/core/net/Response;

    const/4 v11, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v14

    :cond_9
    iget-object v1, v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;->r:Lcom/vega/core/net/Response;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_b

    :cond_a
    move-object/from16 v15, v16

    :cond_b
    iget-object v1, v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;->r:Lcom/vega/core/net/Response;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_c
    :goto_0
    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v17}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;

    iget-object v1, v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;->r:Lcom/vega/core/net/Response;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v11

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "10010"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;->a:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;

    :goto_1
    iget-boolean v0, v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$1;->q:Z

    invoke-static {v1, v0}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->d(Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const-string v1, "10032"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;->b:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;

    goto :goto_1

    :cond_f
    sget-object v1, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;->c:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;

    goto :goto_1

    :cond_10
    move-object/from16 v16, v1

    goto :goto_0
.end method
