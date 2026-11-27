.class public final Lai/blurrr/video/editor/R5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/U;

.field public u:I

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(IILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/R5;->v:I

    iput p2, p0, Lai/blurrr/video/editor/R5;->w:I

    iput-object p3, p0, Lai/blurrr/video/editor/R5;->x:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/R5;

    iget v0, p0, Lai/blurrr/video/editor/R5;->w:I

    iget-object v1, p0, Lai/blurrr/video/editor/R5;->x:Lai/blurrr/video/editor/EditorViewModel;

    iget p0, p0, Lai/blurrr/video/editor/R5;->v:I

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/R5;-><init>(IILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/R5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/R5;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/R5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lai/blurrr/video/editor/R5;->u:I

    const-string v6, "content is null"

    const/4 v8, 0x2

    const/4 v1, 0x1

    iget-object v9, p0, Lai/blurrr/video/editor/R5;->x:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/editor/R5;->t:LW7/U;

    iget-object v1, p0, Lai/blurrr/video/editor/R5;->n:LW7/s;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "moveTimeRemapKeyFrame from: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lai/blurrr/video/editor/R5;->v:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lai/blurrr/video/editor/R5;->w:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v0, v9, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LW7/s;

    if-eqz v11, :cond_a

    iget-object v0, v11, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v2, v0, LW7/U;

    if-eqz v2, :cond_3

    check-cast v0, LW7/U;

    move-object v12, v0

    goto :goto_0

    :cond_3
    move-object v12, v10

    :goto_0
    if-eqz v12, :cond_9

    iget-object v0, v9, Lai/blurrr/video/editor/EditorViewModel;->F:Lc1/A;

    iget-object v0, v0, Lc1/A;->a:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lc1/r;

    iget-object v2, v11, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v4

    iput-object v11, p0, Lai/blurrr/video/editor/R5;->n:LW7/s;

    iput-object v12, p0, Lai/blurrr/video/editor/R5;->t:LW7/U;

    iput v1, p0, Lai/blurrr/video/editor/R5;->u:I

    move-object v1, v2

    iget v2, p0, Lai/blurrr/video/editor/R5;->v:I

    iget v3, p0, Lai/blurrr/video/editor/R5;->w:I

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lc1/r;->a(Ljava/lang/String;IIILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v11

    move-object v2, v12

    :goto_1
    iget-object v0, v9, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v1, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0, v3}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_2

    :cond_5
    move-object v0, v10

    :goto_2
    instance-of v3, v0, LW7/U;

    if-eqz v3, :cond_6

    check-cast v0, LW7/U;

    move-object v3, v0

    goto :goto_3

    :cond_6
    move-object v3, v10

    :goto_3
    if-eqz v3, :cond_8

    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v10, p0, Lai/blurrr/video/editor/R5;->n:LW7/s;

    iput-object v10, p0, Lai/blurrr/video/editor/R5;->t:LW7/U;

    iput v8, p0, Lai/blurrr/video/editor/R5;->u:I

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, p0

    move-object v0, v9

    invoke-static/range {v0 .. v6}, Lai/blurrr/video/editor/EditorViewModel;->z(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;LW7/U;LW7/U;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :goto_4
    return-object v7

    :cond_7
    :goto_5
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No layers were selected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
