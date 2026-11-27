.class public final Lai/blurrr/video/editor/b4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlinx/coroutines/flow/f1;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic w:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/util/ArrayList;Lai/blurrr/video/editor/preset/model/CreatePresetInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/b4;->u:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/b4;->v:Ljava/util/ArrayList;

    iput-object p3, p0, Lai/blurrr/video/editor/b4;->w:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/b4;

    iget-object v0, p0, Lai/blurrr/video/editor/b4;->v:Ljava/util/ArrayList;

    iget-object v1, p0, Lai/blurrr/video/editor/b4;->w:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    iget-object p0, p0, Lai/blurrr/video/editor/b4;->u:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/b4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/util/ArrayList;Lai/blurrr/video/editor/preset/model/CreatePresetInfo;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/b4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/b4;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/b4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, Lai/blurrr/video/editor/b4;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v1, Lai/blurrr/video/editor/EditorViewModel;->H0:Lkotlinx/coroutines/flow/n1;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/editor/b4;->t:I

    iget-object v5, p0, Lai/blurrr/video/editor/b4;->v:Ljava/util/ArrayList;

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v12, :cond_2

    if-eq v3, v11, :cond_1

    if-ne v3, v10, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v3, p0, Lai/blurrr/video/editor/b4;->n:Lkotlinx/coroutines/flow/f1;

    :try_start_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v9, p0

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, p0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lai/blurrr/video/editor/C;

    sget-object v3, Lai/blurrr/video/editor/A;->a:Lai/blurrr/video/editor/A;

    invoke-virtual {v2, p1, v3}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_2
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->e0()LX0/D;

    move-result-object p1

    iget-object v4, p1, LX0/D;->a:LX0/s;

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v6

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->f0()Landroid/util/Size;

    move-result-object v7

    iget-object v8, p0, Lai/blurrr/video/editor/b4;->w:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    iput v12, p0, Lai/blurrr/video/editor/b4;->t:I

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, LX0/s;->a(Ljava/util/ArrayList;ILandroid/util/Size;Lai/blurrr/video/editor/preset/model/CreatePresetInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, v1, Lai/blurrr/video/editor/EditorViewModel;->U0:Lkotlinx/coroutines/flow/n1;

    :cond_6
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lai/blurrr/video/editor/eb;

    invoke-virtual {p0, v3, v13}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object p0, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v3, v12}, Lai/blurrr/video/editor/EditorViewModel;->F(Lai/blurrr/video/editor/TrackListMode;ZZ)V

    invoke-virtual {v1, v3}, Lai/blurrr/video/editor/EditorViewModel;->R0(I)V

    iget-object p0, v9, Lai/blurrr/video/editor/b4;->w:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    iget-boolean p0, p0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->z:Z

    if-eqz p0, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    move v12, v3

    goto :goto_1

    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/s;

    invoke-static {v4}, Lai/blurrr/video/editor/EditorViewModel;->t0(LW7/s;)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_1
    iget-object v3, v1, Lai/blurrr/video/editor/EditorViewModel;->L0:Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->e0()LX0/D;

    move-result-object p0

    iget-object p0, p0, LX0/D;->e:LX0/j;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Lai/video/blurrr/api/preset/data/SharePresetContract;

    iput-object v3, v9, Lai/blurrr/video/editor/b4;->n:Lkotlinx/coroutines/flow/f1;

    iput v11, v9, Lai/blurrr/video/editor/b4;->t:I

    invoke-virtual {p0, p1, v12, v9}, LX0/j;->a(Lai/video/blurrr/api/preset/data/SharePresetContract;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    iput-object v13, v9, Lai/blurrr/video/editor/b4;->n:Lkotlinx/coroutines/flow/f1;

    iput v10, v9, Lai/blurrr/video/editor/b4;->t:I

    invoke-interface {v3, p1, v9}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v0, :cond_b

    :goto_3
    return-object v0

    :cond_b
    :goto_4
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/C;

    invoke-virtual {v2, p0, v13}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_6

    :cond_c
    :try_start_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_d

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "create preset failed"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_d
    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    invoke-static {p0}, Lo3/f;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_e

    const-string p0, ""

    :cond_e
    sget-object p1, Lai/blurrr/video/ErrorLevel;->HIGH:Lai/blurrr/video/ErrorLevel;

    invoke-virtual {v1, p0, p1}, Lai/blurrr/video/editor/EditorViewModel;->H0(Ljava/lang/String;Lai/blurrr/video/ErrorLevel;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_f
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lai/blurrr/video/editor/C;

    invoke-virtual {v2, p0, v13}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    :goto_6
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :goto_7
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lai/blurrr/video/editor/C;

    invoke-virtual {v2, p1, v13}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_7

    :cond_10
    throw p0
.end method
