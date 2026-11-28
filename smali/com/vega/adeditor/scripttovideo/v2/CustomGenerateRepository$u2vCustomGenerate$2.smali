.class public final Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$u2vCustomGenerate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.v2.CustomGenerateRepository$u2vCustomGenerate$2"
    f = "CustomGenerateRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository;

.field public final synthetic r:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository;Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository;",
            "Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$u2vCustomGenerate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$u2vCustomGenerate$2;->q:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$u2vCustomGenerate$2;->r:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;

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

    new-instance v2, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$u2vCustomGenerate$2;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$u2vCustomGenerate$2;->q:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$u2vCustomGenerate$2;->r:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$u2vCustomGenerate$2;-><init>(Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository;Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$u2vCustomGenerate$2;->q:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository;

    iget-object v2, v0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository;->b:Lcom/vega/adeditor/scripttovideo/v2/Url2VideoGenerateApiService;

    sget-object v1, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$u2vCustomGenerate$2;->r:Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateEntity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/adeditor/scripttovideo/v2/Url2VideoGenerateApiService;->u2vCustomGenerate(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/net/Response;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "u2vCustomGenerate "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CustomGenerateRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;

    sget-object v4, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    invoke-direct/range {v3 .. v10}, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateInfo;JLjava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-object v3

    :cond_0
    new-instance v3, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;

    sget-object v4, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->i:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    const/4 v5, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "u2v_query_error_code_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-direct/range {v3 .. v10}, Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateRepository$U2vCustomGenerateResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Lcom/vega/adeditor/scripttovideo/v2/CustomGenerateInfo;JLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
