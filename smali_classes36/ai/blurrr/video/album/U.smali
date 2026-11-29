.class public final Lai/blurrr/video/album/U;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LZa/V;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/album/ResourceReplaceViewModel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ResourceReplaceViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/U;->u:Lai/blurrr/video/album/ResourceReplaceViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/album/U;

    iget-object p0, p0, Lai/blurrr/video/album/U;->u:Lai/blurrr/video/album/ResourceReplaceViewModel;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/album/U;-><init>(Lai/blurrr/video/album/ResourceReplaceViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/album/U;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/U;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lai/blurrr/video/album/U;->u:Lai/blurrr/video/album/ResourceReplaceViewModel;

    iget-boolean v1, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->v:Z

    iget-object v2, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->s:Ljava/lang/String;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lai/blurrr/video/album/U;->t:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    iget-object p0, p0, Lai/blurrr/video/album/U;->n:LZa/V;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->a:LP0/q;

    invoke-virtual {p1}, LP0/q;->e()V

    invoke-static {v0}, Lus/pinguo/unityae/api/UnityAeMethodCallback;->registerDataCallback(Lus/pinguo/unityae/api/IUnityDataCallbackApi;)V

    iget-object p1, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->c:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iput v6, p0, Lai/blurrr/video/album/U;->t:I

    invoke-interface {p1, v2, p0}, Lus/pinguo/blurrr/repository/CloudProjectRepository;->f(Ljava/lang/String;Lai/blurrr/video/album/U;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LZa/V;

    iget-object v4, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    sget-object v7, Lcom/pinguo/blurrr/model/domain/ProjectType;->TEMPLATE:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object p1, p0, Lai/blurrr/video/album/U;->n:LZa/V;

    iput v5, p0, Lai/blurrr/video/album/U;->t:I

    invoke-interface {v4, v2, v7, p0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->o(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    :goto_1
    return-object v3

    :cond_4
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    check-cast p1, Lcom/pinguo/blurrr/model/domain/Project;

    iget-object v2, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->x:Lkotlinx/coroutines/flow/n1;

    :cond_5
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LZa/V;

    invoke-virtual {v2, v3, p0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->C:Lkotlinx/coroutines/flow/n1;

    :cond_6
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/pinguo/blurrr/model/domain/Project;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v3, v2, v4}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p1, v0, Lai/blurrr/video/album/ResourceReplaceViewModel;->t:Lkotlinx/coroutines/flow/n1;

    if-eqz p0, :cond_8

    iget-boolean v2, p0, LZa/V;->e:Z

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_a

    :cond_9
    :goto_4
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lai/blurrr/video/album/model/PreRenderState;

    sget-object v2, Lai/blurrr/video/album/model/PreRenderState;->HIDE:Lai/blurrr/video/album/model/PreRenderState;

    invoke-virtual {p1, p0, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_a
    if-eqz p0, :cond_c

    iget-boolean p0, p0, LZa/V;->d:Z

    if-ne p0, v6, :cond_c

    :cond_b
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lai/blurrr/video/album/model/PreRenderState;

    sget-object v2, Lai/blurrr/video/album/model/PreRenderState;->ON:Lai/blurrr/video/album/model/PreRenderState;

    invoke-virtual {p1, p0, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :cond_c
    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lai/blurrr/video/album/ResourceReplaceViewModel;->c()V

    :cond_d
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
