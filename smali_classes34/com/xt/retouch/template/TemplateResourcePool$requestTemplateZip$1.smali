.class public final Lcom/xt/retouch/template/TemplateResourcePool$requestTemplateZip$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/TemplateResourcePool;->p(Ltemplate/ITemplate;Z)V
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
    c = "com.xt.retouch.template.TemplateResourcePool$requestTemplateZip$1"
    f = "TemplateResourcePool.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ltemplate/ITemplate;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;Z)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/template/TemplateResourcePool$requestTemplateZip$1;->q:Ltemplate/ITemplate;

    iput-boolean p3, p0, Lcom/xt/retouch/template/TemplateResourcePool$requestTemplateZip$1;->r:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/xt/retouch/template/TemplateResourcePool$requestTemplateZip$1;

    iget-object v1, p0, Lcom/xt/retouch/template/TemplateResourcePool$requestTemplateZip$1;->q:Ltemplate/ITemplate;

    iget-boolean v0, p0, Lcom/xt/retouch/template/TemplateResourcePool$requestTemplateZip$1;->r:Z

    invoke-direct {v2, p2, v1, v0}, Lcom/xt/retouch/template/TemplateResourcePool$requestTemplateZip$1;-><init>(Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;Z)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/template/TemplateResourcePool;->a:Lcom/xt/retouch/template/TemplateResourcePool;

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateResourcePool$requestTemplateZip$1;->q:Ltemplate/ITemplate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/template/TemplateResourcePool;->f(Ltemplate/ITemplate;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateResourcePool$requestTemplateZip$1;->q:Ltemplate/ITemplate;

    invoke-static {v0}, Lcom/xt/retouch/template/TemplateResourcePool;->g(Ltemplate/ITemplate;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateResourcePool$requestTemplateZip$1;->q:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    new-instance v2, Lcom/xt/retouch/template/TemplateResourcePool$requestTemplateZip$1$1;

    iget-object v1, p0, Lcom/xt/retouch/template/TemplateResourcePool$requestTemplateZip$1;->q:Ltemplate/ITemplate;

    iget-boolean v0, p0, Lcom/xt/retouch/template/TemplateResourcePool$requestTemplateZip$1;->r:Z

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/template/TemplateResourcePool$requestTemplateZip$1$1;-><init>(Ltemplate/ITemplate;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
