.class public final Lai/blurrr/video/editor/b5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/io/Serializable;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lai/blurrr/video/editor/b5;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/b5;->t:Ljava/lang/Object;

    iput-object p2, p0, Lai/blurrr/video/editor/b5;->u:Ljava/lang/Object;

    iput-object p3, p0, Lai/blurrr/video/editor/b5;->v:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lai/blurrr/video/editor/b5;->w:Ljava/lang/Object;

    iput-object p5, p0, Lai/blurrr/video/editor/b5;->x:Ljava/io/Serializable;

    iput-object p6, p0, Lai/blurrr/video/editor/b5;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lai/blurrr/video/editor/b5;->u:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v0, Lai/blurrr/video/editor/b5;->t:Ljava/lang/Object;

    check-cast v3, Lai/blurrr/video/editor/EditorViewModel;

    iget-object v4, v3, Lai/blurrr/video/editor/EditorViewModel;->k2:Lkotlinx/coroutines/flow/n1;

    instance-of v5, v1, Lai/blurrr/video/editor/a5;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lai/blurrr/video/editor/a5;

    iget v6, v5, Lai/blurrr/video/editor/a5;->v:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lai/blurrr/video/editor/a5;->v:I

    goto :goto_0

    :cond_0
    new-instance v5, Lai/blurrr/video/editor/a5;

    invoke-direct {v5, v0, v1}, Lai/blurrr/video/editor/a5;-><init>(Lai/blurrr/video/editor/b5;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v5, Lai/blurrr/video/editor/a5;->t:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lai/blurrr/video/editor/a5;->v:I

    const-string v8, "get(...)"

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v11, Lai/blurrr/video/editor/pa;->a:Lai/blurrr/video/editor/pa;

    sget-object v12, LD8/h;->a:LD8/h;

    if-eqz v7, :cond_2

    if-ne v7, v10, :cond_1

    iget-object v0, v5, Lai/blurrr/video/editor/a5;->n:Lai/blurrr/video/editor/b5;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_b

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lai/blurrr/video/editor/qa;->a:Lai/blurrr/video/editor/qa;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/editor/sa;

    invoke-virtual {v4, v0, v11}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_4
    iget-object v1, v3, Lai/blurrr/video/editor/EditorViewModel;->q:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lp0/g;

    iput-object v0, v5, Lai/blurrr/video/editor/a5;->n:Lai/blurrr/video/editor/b5;

    iput v10, v5, Lai/blurrr/video/editor/a5;->v:I

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lia/d;->n:Lia/d;

    new-instance v3, Lp0/m;

    invoke-direct {v3, v2, v9}, Lp0/m;-><init>(Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v5}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_5
    :goto_1
    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_7

    iget-object v1, v0, Lai/blurrr/video/editor/b5;->v:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v0, Lai/blurrr/video/editor/b5;->t:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v0, Lai/blurrr/video/editor/EditorViewModel;->k2:Lkotlinx/coroutines/flow/n1;

    :cond_6
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/editor/sa;

    invoke-virtual {v2, v0, v11}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/io/File;

    iget-object v1, v0, Lai/blurrr/video/editor/b5;->t:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v0, Lai/blurrr/video/editor/b5;->w:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v1, Lai/blurrr/video/editor/EditorViewModel;->q:Ldagger/Lazy;

    invoke-interface {v3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lp0/g;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getAbsolutePath(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15, v3}, Lorg/apache/tika/config/b;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v13, Lai/blurrr/video/editor/Z4;

    iget-object v3, v0, Lai/blurrr/video/editor/b5;->t:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lai/blurrr/video/editor/EditorViewModel;

    iget-object v3, v0, Lai/blurrr/video/editor/b5;->x:Ljava/io/Serializable;

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    iget-object v0, v0, Lai/blurrr/video/editor/b5;->y:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    const/16 v21, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v21}, Lai/blurrr/video/editor/Z4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/io/File;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v13, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v12

    :cond_9
    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    iget-object v0, v1, Lai/blurrr/video/editor/EditorViewModel;->k2:Lkotlinx/coroutines/flow/n1;

    :cond_a
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/sa;

    invoke-virtual {v0, v1, v11}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_b
    :goto_3
    return-object v12
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lai/blurrr/video/editor/b5;->n:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lkotlinx/coroutines/flow/internal/u;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlinx/coroutines/flow/internal/u;

    iget v1, v0, Lkotlinx/coroutines/flow/internal/u;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkotlinx/coroutines/flow/internal/u;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/u;

    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/internal/u;-><init>(Lai/blurrr/video/editor/b5;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/internal/u;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlinx/coroutines/flow/internal/u;->u:I

    sget-object v3, LD8/h;->a:LD8/h;

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lai/blurrr/video/editor/b5;->t:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lkotlinx/coroutines/flow/internal/t;

    iget-object v2, p0, Lai/blurrr/video/editor/b5;->v:Lkotlinx/coroutines/CoroutineScope;

    move-object v6, v2

    check-cast v6, Lea/w;

    iget-object v2, p0, Lai/blurrr/video/editor/b5;->w:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, p0, Lai/blurrr/video/editor/b5;->x:Ljava/io/Serializable;

    move-object v8, v2

    check-cast v8, Lai/blurrr/video/album/b0;

    iget-object v2, p0, Lai/blurrr/video/editor/b5;->y:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lca/a0;

    const/4 v11, 0x0

    move-object v9, p1

    invoke-direct/range {v5 .. v11}, Lkotlinx/coroutines/flow/internal/t;-><init>(Lea/w;Lkotlinx/coroutines/flow/FlowCollector;Lai/blurrr/video/album/b0;Ljava/lang/Object;Lca/a0;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lkotlinx/coroutines/flow/internal/u;->u:I

    iget-object p0, p0, Lai/blurrr/video/editor/b5;->u:Ljava/lang/Object;

    invoke-static {p2, v3, p0, v5, v0}, Lkotlinx/coroutines/flow/internal/b;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    :goto_1
    return-object v1

    :pswitch_0
    move-object v9, p1

    move-object p1, v9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/b5;->b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
