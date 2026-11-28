.class public final Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$6;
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
    c = "com.vega.adeditor.smartad.generatevideo.AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$6"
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
            "Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$6;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$6;->q:Z

    iput-object p2, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$6;->r:Lcom/vega/core/net/Response;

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

    new-instance v2, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$6;

    iget-boolean v1, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$6;->q:Z

    iget-object v0, p0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$6;->r:Lcom/vega/core/net/Response;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$6;-><init>(ZLcom/vega/core/net/Response;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->p:J

    sub-long/2addr v11, v0

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$6;->q:Z

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v1, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->n:J

    sub-long/2addr v3, v1

    sget-object v1, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->a:Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;

    const-string v2, "request_info"

    const-string v5, "-11111"

    const-string v6, "get result size is empty"

    const-string v7, ""

    sget-object v8, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->l:Ljava/lang/String;

    sget-boolean v9, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->m:Z

    const/4 v10, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v10}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->j(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v7, "fail"

    sget-object v8, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->l:Ljava/lang/String;

    sget-boolean v13, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->m:Z

    const-string v9, "get result size is empty"

    const-string v10, "-11111"

    invoke-static/range {v7 .. v13}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    sget-object v1, Lcom/vega/adeditor/smartad/SmartAdsGenerateVideoManager;->f:Lcom/vega/adeditor/smartad/feed/ExtraInfo;

    invoke-static {v1}, Lcom/vega/adeditor/smartad/feed/SmartAdFeedItemKt;->f(Lcom/vega/adeditor/smartad/feed/ExtraInfo;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "request_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "fail"

    sget-object v9, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->l:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$6;->r:Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v13

    const-string v14, "-11111"

    const-string v15, "get result size is empty"

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    invoke-static/range {v8 .. v16}, Lcom/vega/adeditor/smartad/CommonMaterialPretreatmentHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v2, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;

    sget-object v1, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;->c:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;

    iget-boolean v0, v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1$6;->q:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->d(Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
