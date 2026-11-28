.class public final Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ltemplate/ITemplate;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.sdk.edit.template.impl.TemplateManager$applyBusinessTemplate$template$1"
    f = "TemplateManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

.field public final synthetic r:Ljava/lang/String;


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
            "Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1;->q:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

    iput-object p2, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1;->r:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1;

    iget-object v1, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1;->q:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p1}, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1;-><init>(Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;

    iget-object v2, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1;->q:Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1;->r:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager$applyBusinessTemplate$template$1$1;-><init>(Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
