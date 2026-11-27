.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/I;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:LT8/d;

.field public final synthetic F:Z

.field public n:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

.field public t:LT8/d;

.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:I

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lai/blurrr/video/editor/trackpanel/panel/usecase/J;IILT8/d;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->A:Ljava/util/List;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->B:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    iput p3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->C:I

    iput p4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->D:I

    iput-object p5, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->E:LT8/d;

    iput-boolean p6, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->F:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;

    iget-object v5, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->E:LT8/d;

    iget-boolean v6, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->F:Z

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->A:Ljava/util/List;

    iget-object v2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->B:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    iget v3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->C:I

    iget v4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->D:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;-><init>(Ljava/util/List;Lai/blurrr/video/editor/trackpanel/panel/usecase/J;IILT8/d;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->z:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-boolean v0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->y:Z

    iget v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->x:I

    iget v2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->w:I

    iget-object v3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->v:Ljava/util/Iterator;

    iget-object v4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->u:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->t:LT8/d;

    iget-object v9, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, v4

    move-object v4, v5

    move v5, v0

    move-object v0, v9

    move-object v9, v3

    move v3, v1

    move-object v1, p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->A:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->B:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    iget v3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->C:I

    iget v4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->D:I

    iget-object v5, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->E:LT8/d;

    iget-boolean v9, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->F:Z

    move v10, v9

    move-object v9, v0

    move-object v0, v2

    move v2, v3

    move v3, v4

    move-object v4, v5

    move v5, v10

    move-object v10, v1

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    iput-object v4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->t:LT8/d;

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    iput-object v11, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->u:Ljava/util/Collection;

    iput-object v9, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->v:Ljava/util/Iterator;

    iput v2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->w:I

    iput v3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->x:I

    iput-boolean v5, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->y:Z

    iput v8, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/I;->z:I

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lai/blurrr/video/editor/trackpanel/panel/usecase/J;->a(Lai/blurrr/video/editor/trackpanel/panel/usecase/J;Ljava/lang/String;IILT8/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_3
    :goto_1
    check-cast v1, Lcom/pinguo/blurrr/model/domain/MediaContent;

    if-eqz v1, :cond_2

    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-le v0, v8, :cond_8

    check-cast v10, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LW7/U;

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/MediaContent;

    return-object v0

    :cond_8
    invoke-static {v10}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/MediaContent;

    return-object v0
.end method
