.class public final Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ltemplate/ITemplate;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.sdk.edit.template.impl.TemplateManager$applyBusinessTemplate$template$1$1"
    f = "TemplateManager.kt"
    i = {}
    l = {
        0x53,
        0x54
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ltemplate/ITemplate;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;->s:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

    iput-object p2, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;->t:Ljava/lang/String;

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

    new-instance v2, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;

    iget-object v1, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;->s:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;-><init>(Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    move-object v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object v9, p0

    iget v0, v9, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;->r:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_1

    if-ne v0, v4, :cond_5

    iget-object v0, v9, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;->q:Ltemplate/ITemplate;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;->s:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

    iget-object v0, v0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;->b:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;

    iget-object v0, v9, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;->t:Ljava/lang/String;

    iput v2, v9, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;->r:I

    invoke-virtual {v1, v0, v9}, Lcom/xt/retouch/sdk/render/impl/BatchTemplateGetter;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Ltemplate/ITemplate;

    if-eqz v6, :cond_4

    iget-object v0, v9, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;->s:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

    iget-object v0, v0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;->b:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->a()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v10, 0x4

    iput-object v6, v9, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;->q:Ltemplate/ITemplate;

    iput v4, v9, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;->r:I

    move v8, v7

    invoke-static/range {v5 .. v10}, Ltemplate/ITemplateProvider$DefaultImpls;->a(Ltemplate/ITemplateProvider;Ltemplate/ITemplate;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
