.class public final Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.smartlayout.ImageUploadRepository$uploadSingleImage$3$1"
    f = "ImageUploadRepository.kt"
    i = {
        0x0
    }
    l = {
        0x3a,
        0x47
    }
    m = "invokeSuspend"
    n = {
        "attempt"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;->s:Ljava/lang/String;

    iput-object p1, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;->t:Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;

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

    new-instance v2, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;->t:Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;

    invoke-direct {v2, v0, v1, p2}, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;-><init>(Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;->r:I

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v1, "upload_"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;->q:I

    const/4 v11, 0x0

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v11

    :cond_1
    iget v6, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;->r:I

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v6, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;->r:I

    :try_start_0
    new-instance v10, Lcom/xt/retouch/upload/service/ImageXRequest;

    iget-object v8, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;->s:Ljava/lang/String;

    const-string v7, "lv_app_marketing_smart_layout"

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v8, v7, v3, v0}, Lcom/xt/retouch/upload/service/ImageXRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;->t:Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;

    iget-object v0, v0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;->a:Lcom/xt/retouch/upload/service/IUploadService;

    iput v6, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;->r:I

    iput v9, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;->q:I

    invoke-interface {v0, v10, p0}, Lcom/xt/retouch/upload/service/IUploadService;->f(Lcom/xt/retouch/upload/service/ImageXRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/xt/retouch/upload/service/UploadResponse;

    invoke-virtual {p1}, Lcom/xt/retouch/upload/service/UploadResponse;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p1

    goto :goto_2

    :cond_4
    move-object v0, v11

    :goto_2
    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/xt/retouch/upload/service/UploadResponse;->b:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;->t:Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;

    iget-object v1, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;->s:Ljava/lang/String;

    iget-object v0, v0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;->b:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v2

    goto :goto_0

    :cond_5
    new-instance v3, Lcom/xt/retouch/effect/smartlayout/UploadError$SingleUploadFailed;

    iget-object v2, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;->s:Ljava/lang/String;

    iget v1, p1, Lcom/xt/retouch/upload/service/UploadResponse;->a:I

    iget-object v0, p1, Lcom/xt/retouch/upload/service/UploadResponse;->c:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/effect/smartlayout/UploadError$SingleUploadFailed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_3
    const/4 v0, 0x3

    if-ne v6, v0, :cond_7

    new-instance v3, Lcom/xt/retouch/effect/smartlayout/UploadError$SingleUploadFailed;

    iget-object v2, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const/4 v0, -0x1

    invoke-direct {v3, v2, v0, v1}, Lcom/xt/retouch/effect/smartlayout/UploadError$SingleUploadFailed;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    throw v3

    :cond_7
    add-int/lit8 v0, v6, 0x1

    int-to-long v2, v0

    const-wide/16 v0, 0x7d0

    mul-long/2addr v2, v0

    iput v5, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;->q:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v4
.end method
