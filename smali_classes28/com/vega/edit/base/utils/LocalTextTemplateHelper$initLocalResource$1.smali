.class public final Lcom/vega/edit/base/utils/LocalTextTemplateHelper$initLocalResource$1;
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
    c = "com.vega.edit.base.utils.LocalTextTemplateHelper$initLocalResource$1"
    f = "LocalTextTemplateHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/utils/LocalTextTemplateHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/utils/LocalTextTemplateHelper;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/utils/LocalTextTemplateHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/utils/LocalTextTemplateHelper$initLocalResource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/utils/LocalTextTemplateHelper$initLocalResource$1;->q:Lcom/vega/edit/base/utils/LocalTextTemplateHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/base/utils/LocalTextTemplateHelper$initLocalResource$1;

    iget-object v0, p0, Lcom/vega/edit/base/utils/LocalTextTemplateHelper$initLocalResource$1;->q:Lcom/vega/edit/base/utils/LocalTextTemplateHelper;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/utils/LocalTextTemplateHelper$initLocalResource$1;-><init>(Lcom/vega/edit/base/utils/LocalTextTemplateHelper;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/base/utils/LocalTextTemplateHelper$initLocalResource$1;->q:Lcom/vega/edit/base/utils/LocalTextTemplateHelper;

    const-string v1, "text_template.zip"

    iget-object v0, v0, Lcom/vega/edit/base/utils/LocalTextTemplateHelper;->b:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/utils/LocalTextTemplateHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/utils/LocalTextTemplateHelper$initLocalResource$1;->q:Lcom/vega/edit/base/utils/LocalTextTemplateHelper;

    iget-object v0, v0, Lcom/vega/edit/base/utils/LocalTextTemplateHelper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/utils/LocalTextTemplateHelper$initLocalResource$1;->q:Lcom/vega/edit/base/utils/LocalTextTemplateHelper;

    iget-object v0, v0, Lcom/vega/edit/base/utils/LocalTextTemplateHelper;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/utils/LocalTextTemplateHelper$initLocalResource$1;->q:Lcom/vega/edit/base/utils/LocalTextTemplateHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/LocalTextTemplateHelper;->c()Lcom/vega/libeffect/model/ComposeEffect;

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initLocalResource result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalTextTemplateHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/utils/LocalTextTemplateHelper$initLocalResource$1;->q:Lcom/vega/edit/base/utils/LocalTextTemplateHelper;

    iget-object v1, v0, Lcom/vega/edit/base/utils/LocalTextTemplateHelper;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/utils/LocalTextTemplateHelper;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/LocalTextTemplateHelper;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/utils/LocalTextTemplateHelper$initLocalResource$1;->q:Lcom/vega/edit/base/utils/LocalTextTemplateHelper;

    const-string v1, "text_template_typeface.zip"

    iget-object v0, v0, Lcom/vega/edit/base/utils/LocalTextTemplateHelper;->b:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/utils/LocalTextTemplateHelper;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/utils/LocalTextTemplateHelper$initLocalResource$1;->q:Lcom/vega/edit/base/utils/LocalTextTemplateHelper;

    iget-object v1, v0, Lcom/vega/edit/base/utils/LocalTextTemplateHelper;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/utils/LocalTextTemplateHelper;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/LocalTextTemplateHelper;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    goto :goto_0
.end method
