.class public final Lai/blurrr/video/editor/T4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lus/blurrr/video/model/MediaBrief$VideoBrief;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic v:Lcom/pinguo/blurrr/model/domain/Content;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lcom/pinguo/blurrr/model/domain/Content;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/T4;->u:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/T4;->v:Lcom/pinguo/blurrr/model/domain/Content;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/T4;

    iget-object v0, p0, Lai/blurrr/video/editor/T4;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/T4;->v:Lcom/pinguo/blurrr/model/domain/Content;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/T4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lcom/pinguo/blurrr/model/domain/Content;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/T4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/T4;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/T4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lai/blurrr/video/editor/T4;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v0, v0, Lai/blurrr/video/editor/EditorViewModel;->i:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lai/blurrr/video/editor/T4;->t:I

    const/4 v3, 0x0

    iget-object v4, p0, Lai/blurrr/video/editor/T4;->v:Lcom/pinguo/blurrr/model/domain/Content;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/T4;->n:Lus/blurrr/video/model/MediaBrief$VideoBrief;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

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

    move-object p1, v4

    check-cast p1, LW7/U;

    iget-object p1, p1, LW7/U;->e:Ljava/lang/String;

    iput v6, p0, Lai/blurrr/video/editor/T4;->t:I

    invoke-interface {v0, p1, p0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    instance-of v2, p1, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz v2, :cond_4

    check-cast p1, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    check-cast v4, LW7/U;

    iget-object v2, v4, LW7/U;->e:Ljava/lang/String;

    iput-object p1, p0, Lai/blurrr/video/editor/T4;->n:Lus/blurrr/video/model/MediaBrief$VideoBrief;

    iput v5, p0, Lai/blurrr/video/editor/T4;->t:I

    invoke-interface {v0, v2, p0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->o(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_3
    instance-of v0, p1, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    if-eqz v0, :cond_6

    move-object v3, p1

    check-cast v3, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    :cond_6
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
