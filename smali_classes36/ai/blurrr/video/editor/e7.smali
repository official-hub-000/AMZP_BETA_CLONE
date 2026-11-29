.class public final Lai/blurrr/video/editor/e7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:LW7/i;

.field public u:LW7/P;

.field public v:I

.field public final synthetic w:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic x:Lai/blurrr/video/editor/TransformUiType;

.field public final synthetic y:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/e7;->w:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/e7;->x:Lai/blurrr/video/editor/TransformUiType;

    iput p3, p0, Lai/blurrr/video/editor/e7;->y:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/e7;

    iget-object v0, p0, Lai/blurrr/video/editor/e7;->x:Lai/blurrr/video/editor/TransformUiType;

    iget v1, p0, Lai/blurrr/video/editor/e7;->y:I

    iget-object p0, p0, Lai/blurrr/video/editor/e7;->w:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/e7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/e7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/e7;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/e7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lai/blurrr/video/editor/e7;->w:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->D0:Lkotlinx/coroutines/flow/a1;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lai/blurrr/video/editor/e7;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v7, LD8/h;->a:LD8/h;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v2, p0, Lai/blurrr/video/editor/e7;->u:LW7/P;

    iget-object v4, p0, Lai/blurrr/video/editor/e7;->t:LW7/i;

    iget-object v5, p0, Lai/blurrr/video/editor/e7;->n:LW7/s;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, LW7/s;

    if-nez v5, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object p1, v5, LW7/s;->n:Ljava/lang/String;

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v2

    iget-object v8, v5, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "removeTransformKeyFrame "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lai/blurrr/video/editor/e7;->x:Lai/blurrr/video/editor/TransformUiType;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v9, v5, LW7/s;->A:LW7/P;

    iget-object v10, v0, Lai/blurrr/video/editor/EditorViewModel;->o:LU1/h;

    iget-object v10, v10, LU1/h;->m:LA0/n;

    iput-object v5, p0, Lai/blurrr/video/editor/e7;->n:LW7/s;

    iput-object v2, p0, Lai/blurrr/video/editor/e7;->t:LW7/i;

    iput-object v9, p0, Lai/blurrr/video/editor/e7;->u:LW7/P;

    iput v4, p0, Lai/blurrr/video/editor/e7;->v:I

    iget v4, p0, Lai/blurrr/video/editor/e7;->y:I

    invoke-virtual {v10, p1, v8, v4, p0}, LA0/n;->v(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v2

    move-object v2, v9

    :goto_0
    move-object v8, p1

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_6
    move-object p1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_7

    iget-object p1, v4, LW7/s;->n:Ljava/lang/String;

    iget-object v4, v5, LW7/s;->n:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v0, p1, v4, v8}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    iget-object p1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW7/s;

    if-eqz p1, :cond_9

    iget-object p1, p1, LW7/s;->A:LW7/P;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, v5, LW7/s;->n:Ljava/lang/String;

    iput-object v9, p0, Lai/blurrr/video/editor/e7;->n:LW7/s;

    iput-object v9, p0, Lai/blurrr/video/editor/e7;->t:LW7/i;

    iput-object v9, p0, Lai/blurrr/video/editor/e7;->u:LW7/P;

    iput v3, p0, Lai/blurrr/video/editor/e7;->v:I

    const/4 v4, 0x0

    move-object v5, p0

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/EditorViewModel;->A(Ljava/lang/String;LW7/P;LW7/P;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :goto_2
    return-object v6

    :cond_9
    :goto_3
    return-object v7
.end method
