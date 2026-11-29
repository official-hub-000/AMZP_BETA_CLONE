.class public final LWa/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:LWa/r;


# direct methods
.method public constructor <init>(LWa/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LWa/p;->t:LWa/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, LWa/p;

    iget-object p0, p0, LWa/p;->t:LWa/r;

    invoke-direct {p1, p0, p2}, LWa/p;-><init>(LWa/r;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LWa/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LWa/p;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LWa/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LWa/p;->t:LWa/r;

    iget-object v1, v0, LWa/r;->e:Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, LWa/p;->n:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, LD8/h;->a:LD8/h;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v0, LWa/r;->b:Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;

    sget-object v3, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->getType()I

    move-result v9

    invoke-interface {p1, v9}, Lus/pinguo/blurrr/database/dao/OpsEffectPackageDao;->c(I)LTa/f;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, LTa/f;->j:Ljava/lang/String;

    const-string v9, "20241101"

    invoke-static {p1, v9}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    sget-object p1, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->Effect:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {p1}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->i(Ljava/lang/String;)V

    sget-object p1, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->Filter:Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;

    invoke-virtual {p1}, Lcom/camera360/blurrr/datasource/remote/ops/model/MaterialPositionType;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->i(Ljava/lang/String;)V

    :cond_6
    iput v7, p0, LWa/p;->n:I

    invoke-interface {v1, v3, p0}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->j(Lcom/pinguo/blurrr/model/resource/EffectResourceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_0
    check-cast p1, Lkotlin/Result;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Effect:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    iput v6, p0, LWa/p;->n:I

    invoke-static {v0, p1, v3, p0}, LWa/r;->u(LWa/r;Ljava/lang/Object;Lcom/pinguo/blurrr/model/resource/EffectResourceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    goto :goto_3

    :cond_8
    :goto_1
    sget-object p1, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Filter:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    iput v5, p0, LWa/p;->n:I

    invoke-interface {v1, p1, p0}, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;->j(Lcom/pinguo/blurrr/model/resource/EffectResourceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p1, Lkotlin/Result;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/pinguo/blurrr/model/resource/EffectResourceType;->Filter:Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    iput v4, p0, LWa/p;->n:I

    invoke-static {v0, p1, v1, p0}, LWa/r;->u(LWa/r;Ljava/lang/Object;Lcom/pinguo/blurrr/model/resource/EffectResourceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_a

    :goto_3
    return-object v2

    :cond_a
    return-object v8
.end method
