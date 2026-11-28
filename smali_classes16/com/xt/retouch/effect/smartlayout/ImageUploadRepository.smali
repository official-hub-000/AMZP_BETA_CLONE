.class public final Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/upload/service/IUploadService;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/upload/service/IUploadService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;->a:Lcom/xt/retouch/upload/service/IUploadService;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$1;

    iget v2, v4, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$2;-><init>(Ljava/util/List;Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;Lkotlin/coroutines/Continuation;)V

    iput v2, v4, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$1;->s:I

    invoke-static {v1, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$uploadImages$1;-><init>(Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(ILkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;

    iget v2, v5, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;->v:I

    :goto_0
    iget-object v4, v5, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;->v:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    iget v1, v5, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;->r:I

    iget p1, v5, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;->q:I

    iget-object p3, v5, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;->s:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    :goto_1
    if-ge v1, p1, :cond_3

    if-nez v4, :cond_4

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object p3, v5, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;->s:Lkotlin/jvm/functions/Function2;

    iput p1, v5, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;->q:I

    iput v1, v5, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;->r:I

    iput v2, v5, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;->v:I

    invoke-interface {p3, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    new-instance v5, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;

    invoke-direct {v5, p0, p2}, Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository$withRetry$1;-><init>(Lcom/xt/retouch/effect/smartlayout/ImageUploadRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "retry over limit"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
