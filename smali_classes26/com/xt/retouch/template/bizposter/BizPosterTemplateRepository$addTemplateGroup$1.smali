.class public final Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$addTemplateGroup$1;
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
    c = "com.xt.retouch.template.bizposter.BizPosterTemplateRepository$addTemplateGroup$1"
    f = "BizPosterTemplateRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$addTemplateGroup$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$addTemplateGroup$1;->q:I

    iput-object p2, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$addTemplateGroup$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$addTemplateGroup$1;->s:Ljava/lang/String;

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

    new-instance v3, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$addTemplateGroup$1;

    iget v2, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$addTemplateGroup$1;->q:I

    iget-object v1, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$addTemplateGroup$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$addTemplateGroup$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$addTemplateGroup$1;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$addTemplateGroup$1;->q:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$TemplateData;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$TemplateData;->c:Ljava/util/List;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/xt/retouch/template/RemoteTemplateGroup;

    iget-object v3, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$addTemplateGroup$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$addTemplateGroup$1;->s:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v0, ""

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/template/RemoteTemplateGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
