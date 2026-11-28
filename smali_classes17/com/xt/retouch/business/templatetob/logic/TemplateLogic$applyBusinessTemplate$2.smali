.class public final Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->b(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/xt/retouch/effect/api/IFeedResourceProvider$FeedTemplateMessage;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;ZLcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.retouch.business.templatetob.logic.TemplateLogic$applyBusinessTemplate$2"
    f = "TemplateLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;->q:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;->q:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;-><init>(Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;->q:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/example/template/api/ITemplateFunctionProvider$Progress;->a:Lcom/example/template/api/ITemplateFunctionProvider$Progress;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;->r:Ljava/lang/String;

    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-interface {v3, v2, v1, v0}, Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;->c(Lcom/example/template/api/ITemplateFunctionProvider$Progress;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;->q:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v1, v0}, Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;->a(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;->q:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyBusinessTemplate$2;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v1, v0}, Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;->b(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
