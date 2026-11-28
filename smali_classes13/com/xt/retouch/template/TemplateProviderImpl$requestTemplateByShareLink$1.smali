.class public final Lcom/xt/retouch/template/TemplateProviderImpl$requestTemplateByShareLink$1;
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
    c = "com.xt.retouch.template.TemplateProviderImpl$requestTemplateByShareLink$1"
    f = "TemplateProviderImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/template/TemplateProviderImpl;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/TemplateProviderImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/TemplateProviderImpl;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Object;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/TemplateProviderImpl$requestTemplateByShareLink$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$requestTemplateByShareLink$1;->q:Lcom/xt/retouch/template/TemplateProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/template/TemplateProviderImpl$requestTemplateByShareLink$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/template/TemplateProviderImpl$requestTemplateByShareLink$1;->s:Lkotlin/jvm/functions/Function3;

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

    new-instance v3, Lcom/xt/retouch/template/TemplateProviderImpl$requestTemplateByShareLink$1;

    iget-object v2, p0, Lcom/xt/retouch/template/TemplateProviderImpl$requestTemplateByShareLink$1;->q:Lcom/xt/retouch/template/TemplateProviderImpl;

    iget-object v1, p0, Lcom/xt/retouch/template/TemplateProviderImpl$requestTemplateByShareLink$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl$requestTemplateByShareLink$1;->s:Lkotlin/jvm/functions/Function3;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/template/TemplateProviderImpl$requestTemplateByShareLink$1;-><init>(Lcom/xt/retouch/template/TemplateProviderImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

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

    iget-object v3, p0, Lcom/xt/retouch/template/TemplateProviderImpl$requestTemplateByShareLink$1;->q:Lcom/xt/retouch/template/TemplateProviderImpl;

    iget-object v2, p0, Lcom/xt/retouch/template/TemplateProviderImpl$requestTemplateByShareLink$1;->r:Ljava/lang/String;

    new-instance v1, Lcom/xt/retouch/template/TemplateProviderImpl$requestTemplateByShareLink$1$1;

    iget-object v0, p0, Lcom/xt/retouch/template/TemplateProviderImpl$requestTemplateByShareLink$1;->s:Lkotlin/jvm/functions/Function3;

    invoke-direct {v1, v0}, Lcom/xt/retouch/template/TemplateProviderImpl$requestTemplateByShareLink$1$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v3, v2, v1}, Lcom/xt/retouch/template/TemplateProviderImpl;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
