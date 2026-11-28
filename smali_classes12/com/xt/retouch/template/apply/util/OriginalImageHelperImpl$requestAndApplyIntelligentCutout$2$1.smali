.class public final Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.apply.util.OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1"
    f = "OriginalImageHelperImpl.kt"
    i = {}
    l = {
        0x3c7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

.field public final synthetic s:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

.field public final synthetic u:Lcom/example/template/api/IntelligentCutoutCallback;

.field public final synthetic v:Z

.field public final synthetic w:Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;Lkotlinx/coroutines/CancellableContinuation;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lcom/example/template/api/IntelligentCutoutCallback;ZLcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;",
            "Lcom/example/template/api/IntelligentCutoutCallback;",
            "Z",
            "Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    iput-object p4, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->u:Lcom/example/template/api/IntelligentCutoutCallback;

    iput-boolean p5, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->v:Z

    iput-object p6, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->w:Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;

    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    iget-object v2, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v3, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    iget-object v4, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->u:Lcom/example/template/api/IntelligentCutoutCallback;

    iget-boolean v5, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->v:Z

    iget-object v6, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->w:Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;-><init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;Lkotlinx/coroutines/CancellableContinuation;Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;Lcom/example/template/api/IntelligentCutoutCallback;ZLcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->r:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$ReplaceableConfigTask;->h:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->t:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    iget-object v3, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->b:Lcom/xt/retouch/template/IntelligentCutoutHelper;

    if-eqz v3, :cond_3

    :goto_0
    iget-object v4, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->u:Lcom/example/template/api/IntelligentCutoutCallback;

    iget-object v5, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    iget-boolean v6, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->v:Z

    iget-object v8, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->w:Lcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;

    iput v7, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl$requestAndApplyIntelligentCutout$2$1;->q:I

    invoke-virtual/range {v3 .. v9}, Lcom/xt/retouch/template/IntelligentCutoutHelper;->b(Lcom/example/template/api/IntelligentCutoutCallback;Lkotlinx/coroutines/CancellableContinuation;ZZLcom/xt/retouch/painter/model/template/PictureLayerCutoutConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    const-string v0, "intelligentCutoutHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
