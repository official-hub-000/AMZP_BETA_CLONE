.class public final Lai/blurrr/video/editor/B5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/B5;->u:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/B5;

    iget-object p0, p0, Lai/blurrr/video/editor/B5;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p2, p0}, Lai/blurrr/video/editor/B5;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object p1, v0, Lai/blurrr/video/editor/B5;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LW7/i;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/B5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/B5;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/B5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LD8/h;->a:LD8/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lai/blurrr/video/editor/B5;->n:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lai/blurrr/video/editor/B5;->t:Ljava/lang/Object;

    check-cast v1, LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v2, p0, Lai/blurrr/video/editor/B5;->t:Ljava/lang/Object;

    check-cast v2, LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v2, p0, Lai/blurrr/video/editor/B5;->t:Ljava/lang/Object;

    check-cast v2, LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/B5;->t:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LW7/i;

    iget-object p1, p0, Lai/blurrr/video/editor/B5;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v6, v2, LW7/s;->n:Ljava/lang/String;

    iput-object v6, p1, Lai/blurrr/video/editor/EditorViewModel;->n1:Ljava/lang/String;

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->f:Lm6/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "compositionId"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lx0/i;

    iget-object v8, p1, Lm6/i;->n:Ljava/lang/Object;

    check-cast v8, Ljavax/inject/Provider;

    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "get(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lx0/h;

    invoke-direct {v7, v6, v8}, Lx0/i;-><init>(Ljava/lang/String;Lx0/h;)V

    iget-object v6, p1, Lm6/i;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lm6/i;->u:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/n1;

    :cond_4
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lx0/h;

    iget-object v8, v7, Lx0/i;->b:Lx0/h;

    invoke-virtual {p1, v6, v8}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object p1, p0, Lai/blurrr/video/editor/B5;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->o1:Lkotlinx/coroutines/flow/n1;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v6}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lai/blurrr/video/editor/B5;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->E:LV/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, p1, LV/d;->c:Ljava/util/LinkedHashMap;

    new-instance v6, LA2/r;

    const/4 v7, 0x7

    invoke-direct {v6, p1, v7}, LA2/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, LW7/i;->o(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lai/blurrr/video/editor/B5;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v6, p1, Lai/blurrr/video/editor/EditorViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v7

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v8

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getPreviewLevel()F

    move-result v9

    int-to-float v10, v7

    mul-float/2addr v10, v9

    int-to-float v11, v8

    mul-float/2addr v11, v9

    float-to-int v9, v10

    float-to-int v10, v11

    invoke-virtual {p1, v7, v8, v9, v10}, Lai/blurrr/video/editor/EditorViewModel;->p1(IIII)V

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v6

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v6

    iget-object v7, p1, Lai/blurrr/video/editor/EditorViewModel;->y:LP0/q;

    iget-object v8, v7, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    const/16 v9, 0x78

    invoke-virtual {v8, v9}, Lus/pinguo/unityae/UnityAeEngine;->updateEngineTargetFrameRate(I)V

    iget-object v7, v7, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v7, v6}, Lus/pinguo/unityae/UnityAeEngine;->updateProjectFrameRate(I)V

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->Y:Lus/pinguo/unityae/UnityAeEngine$EntityController;

    const/4 v7, 0x0

    invoke-virtual {p1, v2, v7, v6}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->loadProject(LW7/i;ZI)V

    iget-object p1, p0, Lai/blurrr/video/editor/B5;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v6, v2, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {p1, v6, v5}, Lai/blurrr/video/editor/EditorViewModel;->m1(Ljava/lang/String;Z)V

    iget-object p1, p0, Lai/blurrr/video/editor/B5;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->H:Lh2/a;

    invoke-virtual {p1, v2}, Lh2/a;->a(LW7/s;)V

    iget-object p1, p0, Lai/blurrr/video/editor/B5;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    iput-object v2, p0, Lai/blurrr/video/editor/B5;->t:Ljava/lang/Object;

    iput v5, p0, Lai/blurrr/video/editor/B5;->n:I

    iget-object v6, p1, Le1/n;->c:Lh2/a;

    iget-object v6, v6, Lh2/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    iget-object v8, p1, Le1/n;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v8}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->n()Lkotlinx/coroutines/flow/a1;

    move-result-object v8

    iget-object v8, v8, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v8}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isEnabledRewardVideo()Z

    move-result v8

    iget-boolean v9, p1, Le1/n;->e:Z

    if-eqz v9, :cond_6

    if-eqz v6, :cond_6

    if-nez v8, :cond_6

    invoke-virtual {p1, v5, p0}, Le1/n;->j(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v5, :cond_5

    goto :goto_0

    :cond_5
    move-object p1, v0

    goto :goto_0

    :cond_6
    if-eqz v9, :cond_7

    sget-object v5, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->j()Z

    move-result v5

    if-eqz v5, :cond_5

    if-nez v6, :cond_5

    :cond_7
    if-eqz v8, :cond_5

    invoke-virtual {p1, v7, p0}, Le1/n;->j(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v5, :cond_5

    :goto_0
    if-ne p1, v1, :cond_8

    goto :goto_3

    :cond_8
    :goto_1
    iget-object p1, p0, Lai/blurrr/video/editor/B5;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->I:Le1/n;

    iput-object v2, p0, Lai/blurrr/video/editor/B5;->t:Ljava/lang/Object;

    iput v4, p0, Lai/blurrr/video/editor/B5;->n:I

    invoke-virtual {p1, p0}, Le1/n;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    invoke-static {}, LQa/b;->a()Z

    iget-object p1, p0, Lai/blurrr/video/editor/B5;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v4, v2, LW7/s;->n:Ljava/lang/String;

    iput-object v2, p0, Lai/blurrr/video/editor/B5;->t:Ljava/lang/Object;

    iput v3, p0, Lai/blurrr/video/editor/B5;->n:I

    invoke-interface {p1, v4, p0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_3
    return-object v1

    :cond_a
    move-object v1, v2

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, v1, LW7/s;->n:Ljava/lang/String;

    iget-object p1, p0, Lai/blurrr/video/editor/B5;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->w0()V

    :cond_b
    iget-object p0, p0, Lai/blurrr/video/editor/B5;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-static {p0}, Lai/blurrr/video/editor/EditorViewModel;->r(Lai/blurrr/video/editor/EditorViewModel;)V

    return-object v0
.end method
