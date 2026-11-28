.class public final Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailFeedModeResolver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

.field public final b:Ljava/lang/Long;

.field public final c:J

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public e:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;Ljava/lang/Long;JLkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    iput-object p2, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->b:Ljava/lang/Long;

    iput-wide p3, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->c:J

    iput-object p5, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->d:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$1;

    if-eqz v0, :cond_6

    move-object v7, p1

    check-cast v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$1;

    iget v2, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$1;->s:I

    :goto_0
    iget-object v4, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$1;->s:I

    const/4 v6, 0x1

    const-string v3, "FeedModeResolver"

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_7

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult;

    instance-of v0, v4, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$CrossReady;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "resolve success: cross mode, resolvedCategoryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$CrossReady;

    iget-wide v0, v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$CrossReady;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    iput-object v4, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->e:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult;

    return-object v4

    :cond_2
    instance-of v0, v4, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$FallbackToSingle;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "resolve fallback to single: reason="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, v4

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$FallbackToSingle;

    iget-object v0, v1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$FallbackToSingle;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasPrefetchedDetail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult$FallbackToSingle;->a:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->e:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolveResult;

    const-string v4, ", categoryId="

    if-eqz v5, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "resolve: use cached result, templateId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->b:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "resolve start: templateId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;->b:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$result$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;Lkotlin/coroutines/Continuation;)V

    iput v6, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$1;->s:I

    invoke-static {v1, v7}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_6
    new-instance v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver$resolve$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailFeedModeResolver;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
