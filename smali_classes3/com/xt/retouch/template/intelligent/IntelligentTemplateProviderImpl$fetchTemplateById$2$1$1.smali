.class public final Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl;->c(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/example/template/api/IntelligentCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.xt.retouch.template.intelligent.IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1"
    f = "IntelligentTemplateProviderImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ltemplate/ITemplate;

.field public final synthetic r:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic s:Lcom/example/template/api/IntelligentCallback;

.field public final synthetic t:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ltemplate/ITemplate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltemplate/ITemplate;Landroidx/lifecycle/LifecycleOwner;Lcom/example/template/api/IntelligentCallback;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/ITemplate;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/example/template/api/IntelligentCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ltemplate/ITemplate;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;->q:Ltemplate/ITemplate;

    iput-object p2, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;->r:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;->s:Lcom/example/template/api/IntelligentCallback;

    iput-object p4, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;->t:Lkotlin/coroutines/Continuation;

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

    new-instance v0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;

    iget-object v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;->q:Ltemplate/ITemplate;

    iget-object v2, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;->r:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;->s:Lcom/example/template/api/IntelligentCallback;

    iget-object v4, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;->t:Lkotlin/coroutines/Continuation;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;-><init>(Ltemplate/ITemplate;Landroidx/lifecycle/LifecycleOwner;Lcom/example/template/api/IntelligentCallback;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;->q:Ltemplate/ITemplate;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ltemplate/ITemplate;->u(Z)Lkotlin/Unit;

    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;->q:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    iget-object v4, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;->r:Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;

    iget-object v2, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;->q:Ltemplate/ITemplate;

    iget-object v1, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;->s:Lcom/example/template/api/IntelligentCallback;

    iget-object v0, p0, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1;->t:Lkotlin/coroutines/Continuation;

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/xt/retouch/template/intelligent/IntelligentTemplateProviderImpl$fetchTemplateById$2$1$1$1;-><init>(Ltemplate/ITemplate;Landroidx/lifecycle/LifecycleOwner;Lcom/example/template/api/IntelligentCallback;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v5, v4, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
