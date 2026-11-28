.class public final Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;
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
    c = "com.xt.retouch.business.templatetob.logic.BusinessTemplateFunctionProviderImpl$applyTemplate$1"
    f = "BusinessTemplateFunctionProviderImpl.kt"
    i = {}
    l = {
        0x2a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl;

.field public final synthetic s:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;->r:Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;->s:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;->u:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;->r:Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;->s:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;->u:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;->r:Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl;

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl;->a:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    if-eqz v3, :cond_2

    :goto_0
    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;->s:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;->t:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;->u:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    const/16 p1, 0x20

    iput v1, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessTemplateFunctionProviderImpl$applyTemplate$1;->q:I

    move-object v8, v6

    invoke-static/range {v3 .. v10}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->c(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const-string v0, "templateLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
