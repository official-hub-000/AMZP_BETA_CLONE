.class public final Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1$detailDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.viewmodel.usecase.ImageTemplateDetailFeedModeResolver$resolve$result$1$detailDeferred$1"
    f = "ImageTemplateDetailFeedModeResolver.kt"
    i = {}
    l = {
        0x25
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1$detailDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1$detailDeferred$1;->s:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1$detailDeferred$1;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1$detailDeferred$1;->s:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1$detailDeferred$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1$detailDeferred$1;->r:Ljava/lang/Object;

    return-object v1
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1$detailDeferred$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1$detailDeferred$1;->s:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;

    :try_start_0
    iget-object v3, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    iget-wide v1, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->c:J

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->b:Ljava/lang/Long;

    iput v4, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1$detailDeferred$1;->q:I

    invoke-interface {v3, v1, v2, v0, p0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->l(JLjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    return-object p1
.end method
