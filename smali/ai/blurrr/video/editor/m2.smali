.class public final Lai/blurrr/video/editor/m2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic n:Lai/blurrr/video/editor/y;

.field public synthetic t:Z

.field public final synthetic u:Lai/blurrr/video/editor/x2;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/x2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/m2;->u:Lai/blurrr/video/editor/x2;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lai/blurrr/video/editor/y;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lai/blurrr/video/editor/m2;

    iget-object p0, p0, Lai/blurrr/video/editor/m2;->u:Lai/blurrr/video/editor/x2;

    invoke-direct {p3, p0, p4}, Lai/blurrr/video/editor/m2;-><init>(Lai/blurrr/video/editor/x2;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p3, Lai/blurrr/video/editor/m2;->n:Lai/blurrr/video/editor/y;

    iput-boolean p1, p3, Lai/blurrr/video/editor/m2;->t:Z

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p3, p0}, Lai/blurrr/video/editor/m2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/m2;->n:Lai/blurrr/video/editor/y;

    iget-boolean v0, p0, Lai/blurrr/video/editor/m2;->t:Z

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lai/blurrr/video/editor/y;->f:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lai/blurrr/video/editor/m2;->u:Lai/blurrr/video/editor/x2;

    iget-object v2, p0, Lai/blurrr/video/editor/x2;->i:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v2, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v2, LW7/i;->G:Ljava/util/List;

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/o;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LW7/M;

    iget-object v6, v5, LW7/M;->c:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget-object v7, Lcom/pinguo/blurrr/model/domain/TrackType;->OTHER:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne v6, v7, :cond_1

    iget-boolean v5, v5, LW7/M;->b:Z

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/M;

    invoke-virtual {v4}, LW7/M;->e()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LW7/s;

    iget-object v5, v5, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v6, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v5, v6, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :goto_3
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW7/s;

    iget-object v5, v4, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    const-string v6, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.CameraContent"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LW7/f;

    iget-boolean v5, v5, LW7/f;->a:Z

    new-instance v6, Lai/blurrr/video/editor/y;

    iget-object v7, v4, LW7/s;->n:Ljava/lang/String;

    iget-object v4, v4, LW7/s;->u:Ljava/lang/String;

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    invoke-direct {v6, v7, v4, v5}, Lai/blurrr/video/editor/y;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lai/blurrr/video/editor/y;

    iget-object v4, v4, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lai/blurrr/video/editor/y;

    iget-object v5, v5, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    check-cast v3, Lai/blurrr/video/editor/y;

    if-nez v3, :cond_b

    sget-object v2, Lai/blurrr/video/editor/y;->d:Lai/blurrr/video/editor/y;

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lai/blurrr/video/editor/x2;->b(Lai/blurrr/video/editor/y;)V

    goto :goto_7

    :cond_b
    iget-object v2, v3, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    sget-object v3, Lai/blurrr/video/editor/y;->d:Lai/blurrr/video/editor/y;

    iget-object v3, v3, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    sget-object v3, Lai/blurrr/video/editor/y;->e:Lai/blurrr/video/editor/y;

    iget-object v3, v3, Lai/blurrr/video/editor/y;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lai/blurrr/video/editor/y;

    iget-boolean v5, v5, Lai/blurrr/video/editor/y;->c:Z

    if-eqz v5, :cond_c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_e

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lai/blurrr/video/editor/y;

    invoke-virtual {p0, v2}, Lai/blurrr/video/editor/x2;->b(Lai/blurrr/video/editor/y;)V

    :cond_e
    :goto_7
    new-instance v2, Lai/blurrr/video/editor/z;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/y;

    iget-object p0, p0, Lai/blurrr/video/editor/x2;->f:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/y;

    invoke-direct {v2, p1, v1, p0, v0}, Lai/blurrr/video/editor/z;-><init>(Ljava/util/ArrayList;Lai/blurrr/video/editor/y;Lai/blurrr/video/editor/y;Z)V

    return-object v2
.end method
