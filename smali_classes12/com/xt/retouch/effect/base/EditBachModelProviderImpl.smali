.class public Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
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

    new-instance v0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;->a:Ljava/util/Map;

    return-void
.end method

.method public static f(Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;Lcom/xt/retouch/effect/api/base/BachType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;",
            "Lcom/xt/retouch/effect/api/base/BachType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$getExternalBachModelPath$1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$getExternalBachModelPath$1;

    iget v2, v5, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$getExternalBachModelPath$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$getExternalBachModelPath$1;->s:I

    :goto_0
    iget-object v0, v5, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$getExternalBachModelPath$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v5, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$getExternalBachModelPath$1;->s:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_4

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tt_skin_seg_xingtu"

    const-string v0, "tt_skin_seg_hypic_backlight"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_2

    new-array v2, v4, [Ljava/lang/String;

    iget-object v1, p1, Lcom/xt/retouch/effect/api/base/BachType;->a:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$getExternalBachModelPath$ret$1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$getExternalBachModelPath$ret$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;Lkotlin/coroutines/Continuation;)V

    iput v4, v5, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$getExternalBachModelPath$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$getExternalBachModelPath$1;

    invoke-direct {v5, p0, p2}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$getExternalBachModelPath$1;-><init>(Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static g(Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;Lcom/xt/retouch/effect/api/base/BachType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;",
            "Lcom/xt/retouch/effect/api/base/BachType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$isExternalBachModelReady$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$isExternalBachModelReady$1;

    iget v2, v4, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$isExternalBachModelReady$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$isExternalBachModelReady$1;->t:I

    :goto_0
    iget-object v2, v4, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$isExternalBachModelReady$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$isExternalBachModelReady$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object p0, v4, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$isExternalBachModelReady$1;->q:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const-string v1, "tt_skin_seg_xingtu"

    const-string v0, "tt_skin_seg_hypic_backlight"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-ne v2, v0, :cond_1

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v4, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$isExternalBachModelReady$1;->q:Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;

    iput v3, v4, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$isExternalBachModelReady$1;->t:I

    invoke-virtual {p0, p1, v4}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;->b(Lcom/xt/retouch/effect/api/base/BachType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v4, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$isExternalBachModelReady$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$isExternalBachModelReady$1;-><init>(Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public a(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0, p3}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl$tryDownloadModels$2;-><init>(Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public b(Lcom/xt/retouch/effect/api/base/BachType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/base/BachType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;->f(Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;Lcom/xt/retouch/effect/api/base/BachType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/xt/retouch/effect/api/base/BachType;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;->a:Ljava/util/Map;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/base/BachType;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()Lcom/xt/retouch/effect/api/base/DownLoadStatus;
    .locals 1

    sget-object v0, Lcom/xt/retouch/effect/api/base/DownLoadStatus;->a:Lcom/xt/retouch/effect/api/base/DownLoadStatus;

    return-object v0
.end method

.method public e(Lcom/xt/retouch/effect/api/base/BachType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/base/BachType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;->g(Lcom/xt/retouch/effect/base/EditBachModelProviderImpl;Lcom/xt/retouch/effect/api/base/BachType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public h(Lcom/xt/retouch/effect/api/base/DownLoadStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
