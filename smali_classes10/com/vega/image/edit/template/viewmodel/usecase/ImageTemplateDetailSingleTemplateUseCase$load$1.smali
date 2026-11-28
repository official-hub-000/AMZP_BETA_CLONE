.class public final Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V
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
    c = "com.vega.image.edit.template.viewmodel.usecase.ImageTemplateDetailSingleTemplateUseCase$load$1"
    f = "ImageTemplateDetailSingleTemplateUseCase.kt"
    i = {}
    l = {
        0x50
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;

.field public final synthetic s:J

.field public final synthetic t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

.field public final synthetic u:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;JLcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;",
            "J",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->r:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;

    iput-wide p2, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->s:J

    iput-object p4, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iput-object p5, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->u:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->r:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;

    iget-wide v2, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->s:J

    iget-object v4, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iget-object v5, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->u:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;JLcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    const-string v5, "load: success, id="

    const-string v3, "load start: templateId="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->q:I

    const-string v4, "FeedIdDetailUseCase"

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->r:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;

    iget-object v1, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Loading;->a:Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Loading;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->s:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", usePrefetched="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->t:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->r:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;

    iget-object v3, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    iget-wide v1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->s:J

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->u:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;->b:Ljava/lang/Long;

    iput v6, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->q:I

    invoke-interface {v3, v1, v2, v0, p0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->l(JLjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->r:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;

    iget-object v1, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$SingleTemplate;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$SingleTemplate;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->r:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;

    iget-object v2, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    iget-object v1, p1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->u:Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailInitParam$ByFeedId;->b:Ljava/lang/Long;

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->c(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/Long;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase$load$1;->r:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;

    iget-object v2, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleTemplateUseCase;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Error;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "Unknown error"

    :cond_5
    invoke-direct {v1, v0}, Lcom/vega/image/edit/template/repository/contract/ImageTemplateDetailState$Error;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load: error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
