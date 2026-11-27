.class public final Lai/blurrr/video/editor/Z4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/io/File;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/io/File;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/Z4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/Z4;->u:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/editor/Z4;->v:Ljava/io/File;

    iput-object p4, p0, Lai/blurrr/video/editor/Z4;->w:Landroid/content/Context;

    iput-object p5, p0, Lai/blurrr/video/editor/Z4;->x:Ljava/lang/String;

    iput-object p6, p0, Lai/blurrr/video/editor/Z4;->y:Ljava/lang/String;

    iput-object p7, p0, Lai/blurrr/video/editor/Z4;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lai/blurrr/video/editor/Z4;

    iget-object v6, p0, Lai/blurrr/video/editor/Z4;->y:Ljava/lang/String;

    iget-object v7, p0, Lai/blurrr/video/editor/Z4;->z:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/editor/Z4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, p0, Lai/blurrr/video/editor/Z4;->u:Ljava/lang/String;

    iget-object v3, p0, Lai/blurrr/video/editor/Z4;->v:Ljava/io/File;

    iget-object v4, p0, Lai/blurrr/video/editor/Z4;->w:Landroid/content/Context;

    iget-object v5, p0, Lai/blurrr/video/editor/Z4;->x:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lai/blurrr/video/editor/Z4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/io/File;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/Z4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/Z4;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/Z4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v6, p0, Lai/blurrr/video/editor/Z4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v7, v6, Lai/blurrr/video/editor/EditorViewModel;->b:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iget-object v8, v6, Lai/blurrr/video/editor/EditorViewModel;->k2:Lkotlinx/coroutines/flow/n1;

    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lai/blurrr/video/editor/Z4;->n:I

    iget-object v1, p0, Lai/blurrr/video/editor/Z4;->u:Ljava/lang/String;

    iget-object v10, p0, Lai/blurrr/video/editor/Z4;->v:Ljava/io/File;

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v14, :cond_3

    if-eq v0, v13, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lai/blurrr/video/editor/EditorViewModel;->q:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lp0/g;

    iget-object v0, v0, Lp0/g;->a:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Lai/blurrr/video/editor/EditorViewModel;->U:Lcom/squareup/moshi/z;

    iput v14, p0, Lai/blurrr/video/editor/Z4;->n:I

    iget-object v4, p0, Lai/blurrr/video/editor/Z4;->w:Landroid/content/Context;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/firebase/crashlytics/internal/common/k;->p(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/z;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/editor/sa;

    sget-object v1, Lai/blurrr/video/editor/pa;->a:Lai/blurrr/video/editor/pa;

    invoke-virtual {v8, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_7
    iput-boolean v14, v6, Lai/blurrr/video/editor/EditorViewModel;->B1:Z

    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lai/blurrr/video/editor/Z4;->x:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_8
    iput v13, p0, Lai/blurrr/video/editor/Z4;->n:I

    invoke-interface {v7, v1, p0}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    goto :goto_3

    :cond_9
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, p0, Lai/blurrr/video/editor/Z4;->y:Ljava/lang/String;

    if-eqz v0, :cond_b

    iput v12, p0, Lai/blurrr/video/editor/Z4;->n:I

    invoke-interface {v7, v1, v4, p0}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_b
    iget-object v0, v6, Lai/blurrr/video/editor/EditorViewModel;->b:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v11, p0, Lai/blurrr/video/editor/Z4;->n:I

    iget-object v3, p0, Lai/blurrr/video/editor/Z4;->z:Ljava/lang/String;

    move-object v5, p0

    invoke-interface/range {v0 .. v5}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    :goto_3
    return-object v9

    :cond_c
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    :goto_5
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lai/blurrr/video/editor/sa;

    sget-object v1, Lai/blurrr/video/editor/ra;->a:Lai/blurrr/video/editor/ra;

    invoke-virtual {v8, v0, v1}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
