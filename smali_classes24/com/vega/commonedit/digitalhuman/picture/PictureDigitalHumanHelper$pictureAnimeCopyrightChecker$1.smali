.class public final Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureAnimeCopyrightChecker$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.digitalhuman.picture.PictureDigitalHumanHelper"
    f = "PictureDigitalHumanHelper.kt"
    i = {
        0x0
    }
    l = {
        0x143
    }
    m = "pictureAnimeCopyrightChecker"
    n = {
        "onFailed"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function3;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureAnimeCopyrightChecker$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureAnimeCopyrightChecker$1;->s:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureAnimeCopyrightChecker$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureAnimeCopyrightChecker$1;->t:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureAnimeCopyrightChecker$1;->t:I

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureAnimeCopyrightChecker$1;->s:Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureAnimeCopyrightChecker$1;->t:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureAnimeCopyrightChecker$1;->t:I

    move-object v8, p0

    :goto_0
    iget-object v1, v8, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureAnimeCopyrightChecker$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureAnimeCopyrightChecker$1;->t:I

    const-string v5, ""

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v3, v8, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureAnimeCopyrightChecker$1;->q:Lkotlin/jvm/functions/Function3;

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureAnimeCopyrightChecker$1;

    invoke-direct {v8, v2, p0}, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureAnimeCopyrightChecker$1;-><init>(Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->P()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/edit/digitalhuman/service/DigitalHumanPictureApiService;

    new-instance v1, Lcom/vega/core/net/TypedJson;

    const-string v0, "image_uri"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    iput-object v4, v8, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureAnimeCopyrightChecker$1;->q:Lkotlin/jvm/functions/Function3;

    iput v6, v8, Lcom/vega/commonedit/digitalhuman/picture/PictureDigitalHumanHelper$pictureAnimeCopyrightChecker$1;->t:I

    invoke-interface {v2, v3, v1, v8}, Lcom/vega/edit/digitalhuman/service/DigitalHumanPictureApiService;->animeCopyrightChecker(Ljava/lang/String;Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    goto :goto_8

    :cond_3
    move-object v3, v4

    goto :goto_2
    :try_end_0
    .catch Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_4
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v7

    goto :goto_8
    :try_end_1
    .catch Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_5

    :catch_1
    move-exception v2

    move-object v3, v4

    goto :goto_3

    :catch_2
    move-exception v2

    :goto_3
    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_5
    move-object v5, v0

    goto :goto_4

    :catch_3
    move-exception v0

    :goto_5
    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "-1"

    invoke-interface {v3, v0, v5, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_7
    move-object v7, v4

    :goto_8
    return-object v7

    :cond_7
    move-object v5, v0

    goto :goto_6
.end method
