.class public final Lai/blurrr/video/editor/U8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lai/blurrr/video/editor/EditorViewModel;

.field public t:LW7/s;

.field public u:I

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/U8;->v:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/U8;

    iget-object p0, p0, Lai/blurrr/video/editor/U8;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p2, p0}, Lai/blurrr/video/editor/U8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/U8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/U8;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/U8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lai/blurrr/video/editor/U8;->v:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v1, v0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lai/blurrr/video/editor/U8;->u:I

    sget-object v4, LD8/h;->a:LD8/h;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, p0, Lai/blurrr/video/editor/U8;->t:LW7/s;

    iget-object p0, p0, Lai/blurrr/video/editor/U8;->n:Lai/blurrr/video/editor/EditorViewModel;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, v0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string v3, "tryPreRenderCurrentSelectComposition"

    invoke-virtual {p1, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, LW7/s;->n:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3, p1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p1

    if-eqz p1, :cond_5

    instance-of v3, p1, LW7/i;

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, LW7/i;

    invoke-virtual {v3}, LW7/i;->l()Z

    move-result v6

    if-nez v6, :cond_5

    iget-boolean v3, v3, LW7/i;->F:Z

    if-nez v3, :cond_4

    iget-object v3, p1, LW7/s;->n:Ljava/lang/String;

    iput-object v0, p0, Lai/blurrr/video/editor/U8;->n:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p1, p0, Lai/blurrr/video/editor/U8;->t:LW7/s;

    iput v5, p0, Lai/blurrr/video/editor/U8;->u:I

    invoke-interface {v1, v3, v5, p0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->r(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_0
    check-cast p1, LW7/i;

    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/EditorViewModel;->M(LW7/i;)Lca/l0;

    :cond_5
    :goto_1
    return-object v4
.end method
