.class public final Lai/blurrr/video/main/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/main/MainViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/main/MainViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/main/o;->t:Lai/blurrr/video/main/MainViewModel;

    iput-object p2, p0, Lai/blurrr/video/main/o;->u:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/main/o;->v:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    iput-object p4, p0, Lai/blurrr/video/main/o;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/main/o;

    iget-object v3, p0, Lai/blurrr/video/main/o;->v:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    iget-object v4, p0, Lai/blurrr/video/main/o;->w:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/main/o;->t:Lai/blurrr/video/main/MainViewModel;

    iget-object v2, p0, Lai/blurrr/video/main/o;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/main/o;-><init>(Lai/blurrr/video/main/MainViewModel;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/main/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/main/o;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/main/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/main/o;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/main/o;->t:Lai/blurrr/video/main/MainViewModel;

    iget-object v3, p1, Lai/blurrr/video/main/MainViewModel;->a:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iput v2, p0, Lai/blurrr/video/main/o;->n:I

    iget-object v4, p0, Lai/blurrr/video/main/o;->u:Ljava/lang/String;

    iget-object v5, p0, Lai/blurrr/video/main/o;->v:Lcom/pinguo/blurrr/model/domain/ProjectOriginType;

    iget-object v6, p0, Lai/blurrr/video/main/o;->w:Ljava/lang/String;

    const/4 v7, 0x1

    move-object v8, p0

    invoke-interface/range {v3 .. v8}, Lus/pinguo/blurrr/repository/CloudProjectRepository;->j(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p0

    return-object p0
.end method
