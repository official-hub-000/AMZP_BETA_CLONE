.class public final Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->l(ZLandroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.retouch.business.templatetob.logic.TemplateLogic$realApplyBusinessTemplate$3"
    f = "TemplateLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

.field public final synthetic r:Ltemplate/ITemplate;

.field public final synthetic s:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;


# direct methods
.method public constructor <init>(Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Ltemplate/ITemplate;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;",
            "Ltemplate/ITemplate;",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$3;->q:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$3;->r:Ltemplate/ITemplate;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$3;->s:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$3;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$3;->q:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$3;->r:Ltemplate/ITemplate;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$3;->s:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$3;-><init>(Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Ltemplate/ITemplate;Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$3;->q:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/example/template/api/ITemplateFunctionProvider$Progress;->c:Lcom/example/template/api/ITemplateFunctionProvider$Progress;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$3;->r:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$realApplyBusinessTemplate$3;->s:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyTemplateParam;->b:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;->c(Lcom/example/template/api/ITemplateFunctionProvider$Progress;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
