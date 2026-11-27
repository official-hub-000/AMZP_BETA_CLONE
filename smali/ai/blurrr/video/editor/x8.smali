.class public final Lai/blurrr/video/editor/x8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/U;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/x8;->v:Lai/blurrr/video/editor/EditorViewModel;

    iput-boolean p3, p0, Lai/blurrr/video/editor/x8;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/x8;

    iget-object v0, p0, Lai/blurrr/video/editor/x8;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-boolean p0, p0, Lai/blurrr/video/editor/x8;->w:Z

    invoke-direct {p1, v0, p2, p0}, Lai/blurrr/video/editor/x8;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;Z)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/x8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/x8;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/x8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v6, p0, Lai/blurrr/video/editor/x8;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v7, v6, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lai/blurrr/video/editor/x8;->u:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    sget-object v10, LD8/h;->a:LD8/h;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v10

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lai/blurrr/video/editor/x8;->t:LW7/U;

    iget-object v1, p0, Lai/blurrr/video/editor/x8;->n:LW7/s;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v0, p1

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/s;

    if-eqz v0, :cond_a

    iget-object v2, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v3, v2, LW7/U;

    if-eqz v3, :cond_3

    check-cast v2, LW7/U;

    move-object v12, v2

    goto :goto_0

    :cond_3
    move-object v12, v11

    :goto_0
    if-nez v12, :cond_4

    goto/16 :goto_5

    :cond_4
    iget-object v2, v6, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v2, v2, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v2, v2, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v13, "switchFreezeFrame frameIndex: "

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " lock: "

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v13, p0, Lai/blurrr/video/editor/x8;->w:Z

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v3, v6, Lai/blurrr/video/editor/EditorViewModel;->F:Lc1/A;

    iget-object v3, v3, Lc1/A;->g:Ldagger/Lazy;

    invoke-interface {v3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lc1/z;

    invoke-virtual {v6}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v4

    iput-object v0, p0, Lai/blurrr/video/editor/x8;->n:LW7/s;

    iput-object v12, p0, Lai/blurrr/video/editor/x8;->t:LW7/U;

    iput v1, p0, Lai/blurrr/video/editor/x8;->u:I

    move-object v1, v0

    move-object v0, v3

    iget-boolean v3, p0, Lai/blurrr/video/editor/x8;->w:Z

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lc1/z;->a(LW7/s;IZILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v12

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/s;

    if-eqz v0, :cond_6

    iget-object v0, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_2

    :cond_6
    move-object v0, v11

    :goto_2
    instance-of v3, v0, LW7/U;

    if-eqz v3, :cond_7

    check-cast v0, LW7/U;

    move-object v3, v0

    goto :goto_3

    :cond_7
    move-object v3, v11

    :goto_3
    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v11, p0, Lai/blurrr/video/editor/x8;->n:LW7/s;

    iput-object v11, p0, Lai/blurrr/video/editor/x8;->t:LW7/U;

    iput v9, p0, Lai/blurrr/video/editor/x8;->u:I

    const/4 v4, 0x0

    move-object v0, v6

    const/16 v6, 0x10

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lai/blurrr/video/editor/EditorViewModel;->z(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;LW7/U;LW7/U;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :goto_4
    return-object v8

    :cond_9
    :goto_5
    return-object v10

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No layer selected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
