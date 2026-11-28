.class public final Lcom/vega/subscription/biz/domain/TemplateBreakDomain$queryAllTemplateIsFreeUnlock$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->i(Lcom/vega/container/session/core/ISession;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.subscription.biz.domain.TemplateBreakDomain$queryAllTemplateIsFreeUnlock$5"
    f = "TemplateBreakDomain.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/subscription/biz/domain/TemplateBreakDomain;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/subscription/biz/domain/TemplateBreakDomain;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/domain/TemplateBreakDomain$queryAllTemplateIsFreeUnlock$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$queryAllTemplateIsFreeUnlock$5;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$queryAllTemplateIsFreeUnlock$5;->r:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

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

    new-instance v2, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$queryAllTemplateIsFreeUnlock$5;

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$queryAllTemplateIsFreeUnlock$5;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$queryAllTemplateIsFreeUnlock$5;->r:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$queryAllTemplateIsFreeUnlock$5;-><init>(Ljava/util/List;Lcom/vega/subscription/biz/domain/TemplateBreakDomain;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$queryAllTemplateIsFreeUnlock$5;->q:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$queryAllTemplateIsFreeUnlock$5;->r:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->d:Lcom/vega/kv/KvStorage;

    iget-object v1, v5, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->e:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
