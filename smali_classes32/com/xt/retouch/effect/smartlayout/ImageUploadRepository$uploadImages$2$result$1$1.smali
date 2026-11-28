.class public final Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$2$result$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.smartlayout.ImageUploadRepository$uploadImages$2$result$1$1"
    f = "ImageUploadRepository.kt"
    i = {}
    l = {
        0x1f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$2$result$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$2$result$1$1;->r:Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;

    iput-object p2, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$2$result$1$1;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$2$result$1$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$2$result$1$1;->r:Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;

    iget-object v0, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$2$result$1$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$2$result$1$1;-><init>(Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$2$result$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$2$result$1$1;->r:Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;

    iget-object v2, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$2$result$1$1;->s:Ljava/lang/String;

    iput v0, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$2$result$1$1;->q:I

    iget-object v0, v3, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-nez p1, :cond_3

    :cond_2
    new-instance v1, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;

    invoke-direct {v1, v3, v2, v0}, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadSingleImage$3$1;-><init>(Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0, p0, v1}, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;->b(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    :cond_3
    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
