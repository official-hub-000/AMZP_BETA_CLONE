.class public final Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$initWithPhoto$1;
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
    c = "com.xt.retouch.business.templatetob.logic.covertemplate.CoverTemplateInitHelper$initWithPhoto$1"
    f = "CoverTemplateInitHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;

.field public final synthetic r:Lcom/xt/edit/api/modle/EditConfig$Photo;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;Lcom/xt/edit/api/modle/EditConfig$Photo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;",
            "Lcom/xt/edit/api/modle/EditConfig$Photo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$initWithPhoto$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$initWithPhoto$1;->q:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$initWithPhoto$1;->r:Lcom/xt/edit/api/modle/EditConfig$Photo;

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

    new-instance v2, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$initWithPhoto$1;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$initWithPhoto$1;->q:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$initWithPhoto$1;->r:Lcom/xt/edit/api/modle/EditConfig$Photo;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$initWithPhoto$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;Lcom/xt/edit/api/modle/EditConfig$Photo;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$initWithPhoto$1;->q:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->d:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$beforeAddLayer$1;

    invoke-direct {v6, v0, v5}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$beforeAddLayer$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$initWithPhoto$1;->q:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->e:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$initWithPhoto$1;->r:Lcom/xt/edit/api/modle/EditConfig$Photo;

    iget-object v0, v0, Lcom/xt/edit/api/modle/EditConfig$Photo;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;->Sb(Ljava/lang/String;)Z

    move-result v2

    :goto_0
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initWithPhoto add layer ret: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CoverTemplateInitHelper"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$initWithPhoto$1;->q:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->e:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$initWithPhoto$1;->q:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->e:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->qe()V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$initWithPhoto$1;->q:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->e:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$initWithPhoto$1;->q:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;

    iget-object v3, v0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->d:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v3, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$afterAddLayer$1;

    invoke-direct {v6, v0, v2, v5}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$afterAddLayer$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method
