.class public final Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl$deletePortraitTemplate$1;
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
    c = "com.xt.retouch.portraittemplate.PortraitTemplateProviderImpl$deletePortraitTemplate$1"
    f = "PortraitTemplateProviderImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:LX/1r3;

.field public final synthetic r:Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl;


# direct methods
.method public constructor <init>(LX/1r3;Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1r3;",
            "Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl$deletePortraitTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl$deletePortraitTemplate$1;->q:LX/1r3;

    iput-object p2, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl$deletePortraitTemplate$1;->r:Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl;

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

    new-instance v2, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl$deletePortraitTemplate$1;

    iget-object v1, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl$deletePortraitTemplate$1;->q:LX/1r3;

    iget-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl$deletePortraitTemplate$1;->r:Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl$deletePortraitTemplate$1;-><init>(LX/1r3;Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/effect/data/PortraitTemplatePolicy;->a:Lcom/xt/retouch/effect/data/PortraitTemplatePolicy;

    iget-object v2, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl$deletePortraitTemplate$1;->q:LX/1r3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/effect/data/PortraitTemplatePolicy;->b:Lcom/xt/retouch/portraittemplate/PortraitTemplateDao;

    if-nez v1, :cond_0

    const-string v0, "portraitTemplateDao"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2}, Lcom/xt/retouch/effect/data/PortraitTemplatePolicy;->a(LX/1r3;)Lcom/xt/retouch/effect/data/PortraitTemplateEntity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/portraittemplate/PortraitTemplateDao;->a(Lcom/xt/retouch/effect/data/PortraitTemplateEntity;)V

    iget-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl$deletePortraitTemplate$1;->r:Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl;

    iget-object v1, v0, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl;->a:Ljava/util/Set;

    iget-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl$deletePortraitTemplate$1;->q:LX/1r3;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl$deletePortraitTemplate$1;->r:Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl;

    iget-object v1, v0, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl;->a:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
