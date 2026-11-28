.class public final Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$completeRemoteTemplateGroup$1;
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
    c = "com.xt.retouch.template.bizposter.BizPosterTemplateRepository$completeRemoteTemplateGroup$1"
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

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltemplate/ITemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput p1, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$completeRemoteTemplateGroup$1;->q:I

    iput-object p2, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$completeRemoteTemplateGroup$1;->r:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$completeRemoteTemplateGroup$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$completeRemoteTemplateGroup$1;->t:Ljava/lang/String;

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

    new-instance v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$completeRemoteTemplateGroup$1;

    iget v1, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$completeRemoteTemplateGroup$1;->q:I

    iget-object v2, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$completeRemoteTemplateGroup$1;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$completeRemoteTemplateGroup$1;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$completeRemoteTemplateGroup$1;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$completeRemoteTemplateGroup$1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$completeRemoteTemplateGroup$1;->q:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$TemplateData;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$TemplateData;->c:Ljava/util/List;

    if-eqz v7, :cond_0

    iget-object v6, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$completeRemoteTemplateGroup$1;->r:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$completeRemoteTemplateGroup$1;->s:Ljava/util/List;

    iget-object v4, p0, Lcom/xt/retouch/template/bizposter/BizPosterTemplateRepository$completeRemoteTemplateGroup$1;->t:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltemplate/ITemplateGroup;

    invoke-interface {v1}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, Lcom/xt/retouch/template/RemoteTemplateGroup;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/xt/retouch/template/RemoteTemplateGroup;

    invoke-virtual {v1, v4, v5}, Lcom/xt/retouch/template/RemoteTemplateGroup;->b(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
