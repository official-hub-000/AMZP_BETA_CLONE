.class public final Lai/blurrr/video/editor/c4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic n:I

.field public synthetic t:Ljava/lang/Comparable;

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/c4;->n:I

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lai/blurrr/video/editor/c4;->n:I

    iput-object p2, p0, Lai/blurrr/video/editor/c4;->u:Ljava/lang/Object;

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/c4;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/pinguo/blurrr/model/domain/TransformType;

    check-cast p3, Lus/pinguo/blurrr/repository/project/CompositionEvent;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lai/blurrr/video/editor/c4;

    iget-object p0, p0, Lai/blurrr/video/editor/c4;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p3, p4, p0}, Lai/blurrr/video/editor/c4;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-object p1, p3, Lai/blurrr/video/editor/c4;->v:Ljava/lang/Object;

    iput-object p2, p3, Lai/blurrr/video/editor/c4;->t:Ljava/lang/Comparable;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p3, p0}, Lai/blurrr/video/editor/c4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LW7/s;

    check-cast p2, Lai/blurrr/video/editor/TrackListMode;

    check-cast p3, LU/a;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p0, Lai/blurrr/video/editor/c4;

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-direct {p0, v0, p4, v1}, Lai/blurrr/video/editor/c4;-><init>(ILkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lai/blurrr/video/editor/c4;->t:Ljava/lang/Comparable;

    iput-object p2, p0, Lai/blurrr/video/editor/c4;->u:Ljava/lang/Object;

    iput-object p3, p0, Lai/blurrr/video/editor/c4;->v:Ljava/lang/Object;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/c4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LU/a;

    check-cast p2, LW7/s;

    check-cast p3, Lai/blurrr/video/editor/TrackListMode;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p0, Lai/blurrr/video/editor/c4;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, v0, p4, v1}, Lai/blurrr/video/editor/c4;-><init>(ILkotlin/coroutines/Continuation;I)V

    iput-object p1, p0, Lai/blurrr/video/editor/c4;->v:Ljava/lang/Object;

    iput-object p2, p0, Lai/blurrr/video/editor/c4;->t:Ljava/lang/Comparable;

    iput-object p3, p0, Lai/blurrr/video/editor/c4;->u:Ljava/lang/Object;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/c4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lai/blurrr/video/editor/c4;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/c4;->v:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lai/blurrr/video/editor/c4;->t:Ljava/lang/Comparable;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/TransformType;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/c4;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/EditorViewModel;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LW7/s;->A:LW7/P;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, LW7/P;->b(Lcom/pinguo/blurrr/model/domain/TransformType;)LW7/D;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/c4;->t:Ljava/lang/Comparable;

    check-cast p1, LW7/s;

    iget-object v0, p0, Lai/blurrr/video/editor/c4;->u:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/TrackListMode;

    iget-object p0, p0, Lai/blurrr/video/editor/c4;->v:Ljava/lang/Object;

    check-cast p0, LU/a;

    sget-object v4, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    if-eq v0, v4, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    if-nez p0, :cond_3

    invoke-static {}, La/a;->h()Lai/blurrr/video/editor/ma;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-static {}, La/a;->h()Lai/blurrr/video/editor/ma;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/ma;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lai/blurrr/video/editor/la;

    iget-object v3, v3, Lai/blurrr/video/editor/la;->a:Lai/blurrr/video/editor/FunctionType;

    sget-object v4, Lai/blurrr/video/editor/FunctionType;->MUSIC:Lai/blurrr/video/editor/FunctionType;

    if-eq v3, v4, :cond_5

    move v3, v2

    goto :goto_1

    :cond_5
    move v3, v1

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v3, Lai/blurrr/video/editor/ma;

    invoke-direct {v3, p1}, Lai/blurrr/video/editor/ma;-><init>(Ljava/util/List;)V

    :goto_2
    return-object v3

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/c4;->v:Ljava/lang/Object;

    check-cast p1, LU/a;

    iget-object v0, p0, Lai/blurrr/video/editor/c4;->t:Ljava/lang/Comparable;

    check-cast v0, LW7/s;

    iget-object p0, p0, Lai/blurrr/video/editor/c4;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/TrackListMode;

    invoke-virtual {p0}, Lai/blurrr/video/editor/TrackListMode;->isInSelectionMode()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    new-instance v3, Lai/blurrr/video/editor/D;

    if-eqz v0, :cond_9

    move v1, v2

    :cond_9
    invoke-direct {v3, p1, v1}, Lai/blurrr/video/editor/D;-><init>(LU/a;Z)V

    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
