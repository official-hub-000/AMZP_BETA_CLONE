.class public final Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->a(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.retouch.business.templatetob.logic.TemplateLogic$applyAIPosterTemplate$3"
    f = "TemplateLogic.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;

.field public final synthetic r:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

.field public final synthetic s:Ltemplate/ITemplate;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;",
            "Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;",
            "Ltemplate/ITemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$3;->q:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$3;->r:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$3;->s:Ltemplate/ITemplate;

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

    new-instance v3, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$3;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$3;->q:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$3;->r:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$3;->s:Ltemplate/ITemplate;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$3;-><init>(Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$3;->q:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;

    iget-boolean v0, v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;->a:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/example/template/api/ITemplateFunctionProvider$Progress;->e:Lcom/example/template/api/ITemplateFunctionProvider$Progress;

    :goto_0
    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$3;->r:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$3;->s:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v2, v3, v1, v0}, Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;->c(Lcom/example/template/api/ITemplateFunctionProvider$Progress;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;->b:Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, Lcom/example/template/api/ITemplateFunctionProvider$Progress;->b:Lcom/example/template/api/ITemplateFunctionProvider$Progress;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyBusinessTemplate executeRequest failed: errorCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$3;->q:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;->b:Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " errMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$applyAIPosterTemplate$3;->q:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic$ApplyResultWrapper;->b:Lcom/xt/retouch/painter/model/template/ApplyResult;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateLogic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/example/template/api/ITemplateFunctionProvider$Progress;->c:Lcom/example/template/api/ITemplateFunctionProvider$Progress;

    goto :goto_0

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1
.end method
