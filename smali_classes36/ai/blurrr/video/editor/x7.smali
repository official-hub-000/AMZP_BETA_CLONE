.class public final Lai/blurrr/video/editor/x7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/i;

.field public t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic w:LW7/s;


# direct methods
.method public constructor <init>(LW7/s;Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p3, p0, Lai/blurrr/video/editor/x7;->u:Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/editor/x7;->v:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p1, p0, Lai/blurrr/video/editor/x7;->w:LW7/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/x7;

    iget-object v0, p0, Lai/blurrr/video/editor/x7;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, p0, Lai/blurrr/video/editor/x7;->w:LW7/s;

    iget-object p0, p0, Lai/blurrr/video/editor/x7;->u:Ljava/lang/String;

    invoke-direct {p1, v1, v0, p0, p2}, Lai/blurrr/video/editor/x7;-><init>(LW7/s;Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/x7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/x7;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/x7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lai/blurrr/video/editor/x7;->w:LW7/s;

    iget-object v1, v0, LW7/s;->n:Ljava/lang/String;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/editor/x7;->t:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    iget-object v6, p0, Lai/blurrr/video/editor/x7;->u:Ljava/lang/String;

    const/4 v7, 0x2

    sget-object v8, LD8/h;->a:LD8/h;

    iget-object v9, p0, Lai/blurrr/video/editor/x7;->v:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v4, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/x7;->n:LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v3, p0, Lai/blurrr/video/editor/x7;->n:LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lai/blurrr/video/editor/x7;->n:LW7/i;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "selectLayerForBind  "

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    iget-object p1, v9, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v3

    if-nez v3, :cond_4

    return-object v8

    :cond_4
    iget-object p1, v9, Lai/blurrr/video/editor/EditorViewModel;->n:LL9/i;

    iget-object p1, p1, LL9/i;->m:Ljava/lang/Object;

    check-cast p1, Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/c;

    iget-object v10, v3, LW7/s;->n:Ljava/lang/String;

    invoke-static {v1}, LU3/b;->o(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    iput-object v3, p0, Lai/blurrr/video/editor/x7;->n:LW7/i;

    iput v5, p0, Lai/blurrr/video/editor/x7;->t:I

    invoke-virtual {p1, v10, v11, v6, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/c;->a(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    sget p0, Lai/blurrr/video/R$string;->str_binding_failed:I

    sget-object p1, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Lai/blurrr/video/editor/EditorViewModel;->I0(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)V

    return-object v8

    :cond_6
    iget-object p1, v9, Lai/blurrr/video/editor/EditorViewModel;->E0:Lkotlinx/coroutines/flow/f1;

    iput-object v3, p0, Lai/blurrr/video/editor/x7;->n:LW7/i;

    iput v7, p0, Lai/blurrr/video/editor/x7;->t:I

    invoke-virtual {p1, v8, p0}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {v9}, Lai/blurrr/video/editor/EditorViewModel;->b0()Lx0/h;

    move-result-object p1

    new-instance v5, Ly0/p;

    iget-object v7, v3, LW7/s;->n:Ljava/lang/String;

    iget-object v0, v0, LW7/s;->D:Ljava/lang/String;

    invoke-direct {v5, v7, v1, v6, v0}, Ly0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lai/blurrr/video/editor/v7;

    const/4 v6, 0x0

    invoke-direct {v0, v6, v9}, Lai/blurrr/video/editor/v7;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    new-instance v7, Lai/blurrr/video/editor/w7;

    invoke-direct {v7, v6, v9}, Lai/blurrr/video/editor/w7;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object v3, p0, Lai/blurrr/video/editor/x7;->n:LW7/i;

    iput v4, p0, Lai/blurrr/video/editor/x7;->t:I

    invoke-virtual {p1, v5, v0, v7, p0}, Lx0/h;->b(Lai/blurrr/video/editor/history/IHistoryRecord;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_2
    return-object v2

    :cond_8
    move-object p0, v3

    :goto_3
    iget-object p0, p0, LW7/s;->n:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {v9, p0, v1, p1}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v8
.end method
