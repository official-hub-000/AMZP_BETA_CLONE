.class public final Lai/blurrr/video/editor/I9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:D

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;DIIILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/I9;->n:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/I9;->t:Ljava/lang/String;

    iput-wide p3, p0, Lai/blurrr/video/editor/I9;->u:D

    iput p5, p0, Lai/blurrr/video/editor/I9;->v:I

    iput p6, p0, Lai/blurrr/video/editor/I9;->w:I

    iput p7, p0, Lai/blurrr/video/editor/I9;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lai/blurrr/video/editor/I9;

    iget v6, p0, Lai/blurrr/video/editor/I9;->w:I

    iget v7, p0, Lai/blurrr/video/editor/I9;->x:I

    iget-object v1, p0, Lai/blurrr/video/editor/I9;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, p0, Lai/blurrr/video/editor/I9;->t:Ljava/lang/String;

    iget-wide v3, p0, Lai/blurrr/video/editor/I9;->u:D

    iget v5, p0, Lai/blurrr/video/editor/I9;->v:I

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lai/blurrr/video/editor/I9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;DIIILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/I9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/I9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/I9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/I9;->n:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, p1, Lai/blurrr/video/editor/EditorViewModel;->n1:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object v1, p1, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v1, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    iget-object v2, p1, Lai/blurrr/video/editor/EditorViewModel;->N:LA0/n;

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v3

    iget v10, p0, Lai/blurrr/video/editor/I9;->x:I

    iget-object v11, p1, Lai/blurrr/video/editor/EditorViewModel;->n2:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, Lai/blurrr/video/editor/I9;->t:Ljava/lang/String;

    iget-wide v6, p0, Lai/blurrr/video/editor/I9;->u:D

    iget v8, p0, Lai/blurrr/video/editor/I9;->v:I

    iget v9, p0, Lai/blurrr/video/editor/I9;->w:I

    invoke-virtual/range {v2 .. v11}, LA0/n;->w(ILW7/i;Ljava/lang/String;DIIILjava/util/concurrent/ConcurrentHashMap;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
