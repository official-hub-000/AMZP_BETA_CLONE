.class public final Lai/blurrr/video/editor/t5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Comparable;


# direct methods
.method public synthetic constructor <init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/t5;->n:I

    iput-object p2, p0, Lai/blurrr/video/editor/t5;->t:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lai/blurrr/video/editor/t5;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/t5;

    iget-object p0, p0, Lai/blurrr/video/editor/t5;->t:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p4}, Lai/blurrr/video/editor/t5;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/t5;->u:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lai/blurrr/video/editor/t5;->v:Ljava/lang/Object;

    iput-object p3, v0, Lai/blurrr/video/editor/t5;->w:Ljava/lang/Comparable;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/t5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_0
    check-cast p1, Lai/blurrr/video/editor/kb;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, LW7/s;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/t5;

    iget-object p0, p0, Lai/blurrr/video/editor/t5;->t:Lai/blurrr/video/editor/EditorViewModel;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p4}, Lai/blurrr/video/editor/t5;-><init>(ILai/blurrr/video/editor/EditorViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/t5;->u:Ljava/lang/Object;

    iput-object p2, v0, Lai/blurrr/video/editor/t5;->v:Ljava/lang/Object;

    iput-object p3, v0, Lai/blurrr/video/editor/t5;->w:Ljava/lang/Comparable;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/t5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lai/blurrr/video/editor/t5;->n:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/t5;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lai/blurrr/video/editor/t5;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v2, p0, Lai/blurrr/video/editor/t5;->w:Ljava/lang/Comparable;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, Lai/blurrr/video/editor/t5;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v3}, Lai/blurrr/video/editor/EditorViewModel;->o0()V

    invoke-static {v3, p1}, Lai/blurrr/video/editor/EditorViewModel;->h(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;)LW7/i;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v4}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, LW7/s;->z:Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v2, p1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LW7/k;

    iget-object v5, v5, LW7/k;->b:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, p1, 0x1

    if-ltz p1, :cond_2

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    add-int v7, v2, p1

    const/4 v5, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lai/blurrr/video/editor/EditorViewModel;->i1(Ljava/lang/String;ZLjava/lang/String;IZ)V

    move p1, v9

    goto :goto_2

    :cond_2
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v1

    :cond_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/t5;->u:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/kb;

    iget-object v0, p0, Lai/blurrr/video/editor/t5;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v2, p0, Lai/blurrr/video/editor/t5;->w:Ljava/lang/Comparable;

    check-cast v2, LW7/s;

    instance-of v3, p1, Lai/blurrr/video/editor/ib;

    if-nez v3, :cond_c

    if-nez v2, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-object v3, v2, LW7/s;->n:Ljava/lang/String;

    instance-of v4, p1, Lai/blurrr/video/editor/jb;

    if-eqz v4, :cond_5

    check-cast p1, Lai/blurrr/video/editor/jb;

    goto :goto_3

    :cond_5
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_6

    iget p1, p1, Lai/blurrr/video/editor/jb;->a:I

    new-instance v4, Ln1/d;

    invoke-direct {v4, p1}, Ln1/d;-><init>(I)V

    goto :goto_4

    :cond_6
    move-object v4, v1

    :goto_4
    if-nez v4, :cond_7

    goto/16 :goto_7

    :cond_7
    iget p1, v4, Ln1/d;->a:I

    if-nez p1, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p0, p0, Lai/blurrr/video/editor/t5;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p1, p0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {p1, v3}, LT3/a;->m(LW7/i;Ljava/lang/String;)LW7/M;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->i0()Lo1/f;

    move-result-object v0

    iget-object v0, v0, Lo1/f;->a:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "get(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lo1/e;

    invoke-virtual {p1}, LW7/M;->e()Ljava/util/List;

    move-result-object p1

    invoke-static {v3, p1}, Lo1/e;->a(Ljava/lang/String;Ljava/util/List;)LT8/d;

    move-result-object v8

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->W:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result p0

    int-to-float v6, p0

    iget-object p0, v2, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of p1, p0, LW7/U;

    if-eqz p1, :cond_a

    move-object v1, p0

    check-cast v1, LW7/U;

    :cond_a
    if-eqz v1, :cond_b

    iget-object p0, v1, LW7/U;->o:Lb8/f;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lb8/f;->b()Lb8/c;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lb8/c;->h()F

    move-result p0

    :goto_5
    move v9, p0

    goto :goto_6

    :cond_b
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_5

    :goto_6
    new-instance v4, Lai/blurrr/video/editor/Ha;

    invoke-static {v2}, LT3/a;->c(LW7/s;)Lw1/c;

    move-result-object v7

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lai/blurrr/video/editor/Ha;-><init>(IFLw1/c;LT8/d;FZ)V

    move-object v1, v4

    :cond_c
    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
