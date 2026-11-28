.class public abstract Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/portralt/apply/IPortraitTemplateProcessor;


# direct methods
.method public static a()V
    .locals 1

    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    return-void
.end method

.method public static f(Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$process$1;

    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$process$1;

    iget v2, v7, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$process$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$process$1;->t:I

    :goto_0
    iget-object v6, v7, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$process$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v7, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$process$1;->t:I

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    const/4 v3, 0x3

    const/4 v1, 0x2

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_3

    if-ne v2, v3, :cond_6

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v7, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$process$1;->q:Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v2, v7, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$process$1;->q:Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;

    iput v1, v7, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$process$1;->t:I

    invoke-virtual {v2, v7}, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_1
    if-ne v1, v5, :cond_4

    return-object v5

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iget-object v2, v7, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$process$1;->q:Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;->a()V

    iput-object v4, v7, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$process$1;->q:Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;

    iput v3, v7, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$process$1;->t:I

    invoke-virtual {v2, v7}, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;->c(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v7, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$process$1;

    invoke-direct {v7, p0, p1}, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor$process$1;-><init>(Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;->g(Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;)V

    throw v4

    :cond_8
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;->a()V

    invoke-virtual {p0}, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;->b()Lcom/example/template/data/PortraitTemplateProcessTag;

    move-result-object v1

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    throw v4
.end method

.method public static g(Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;->a()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public abstract b()Lcom/example/template/data/PortraitTemplateProcessTag;
.end method

.method public abstract c(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
