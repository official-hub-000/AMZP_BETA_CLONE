.class public final Lkotlin/collections/K;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/Object;

.field public t:Ljava/util/Iterator;

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(IILjava/util/Iterator;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lkotlin/collections/K;->x:I

    iput p2, p0, Lkotlin/collections/K;->y:I

    iput-object p3, p0, Lkotlin/collections/K;->z:Ljava/util/Iterator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lkotlin/collections/K;

    iget v1, p0, Lkotlin/collections/K;->y:I

    iget-object v2, p0, Lkotlin/collections/K;->z:Ljava/util/Iterator;

    iget p0, p0, Lkotlin/collections/K;->x:I

    invoke-direct {v0, p0, v1, v2, p2}, Lkotlin/collections/K;-><init>(IILjava/util/Iterator;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkotlin/collections/K;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LY9/k;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/collections/K;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkotlin/collections/K;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lkotlin/collections/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkotlin/collections/K;->v:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget v7, v0, Lkotlin/collections/K;->y:I

    const/4 v8, 0x1

    iget v9, v0, Lkotlin/collections/K;->x:I

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lkotlin/collections/K;->n:Ljava/lang/Object;

    check-cast v2, Lkotlin/collections/I;

    iget-object v5, v0, Lkotlin/collections/K;->w:Ljava/lang/Object;

    check-cast v5, LY9/k;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    iget-object v2, v0, Lkotlin/collections/K;->t:Ljava/util/Iterator;

    iget-object v6, v0, Lkotlin/collections/K;->n:Ljava/lang/Object;

    check-cast v6, Lkotlin/collections/I;

    iget-object v11, v0, Lkotlin/collections/K;->w:Ljava/lang/Object;

    check-cast v11, LY9/k;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_4
    iget v2, v0, Lkotlin/collections/K;->u:I

    iget-object v3, v0, Lkotlin/collections/K;->t:Ljava/util/Iterator;

    iget-object v4, v0, Lkotlin/collections/K;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v4, v0, Lkotlin/collections/K;->w:Ljava/lang/Object;

    check-cast v4, LY9/k;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_5
    move v14, v2

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lkotlin/collections/K;->w:Ljava/lang/Object;

    check-cast v2, LY9/k;

    const/16 v11, 0x400

    if-le v9, v11, :cond_7

    goto :goto_1

    :cond_7
    move v11, v9

    :goto_1
    sub-int v12, v7, v9

    iget-object v13, v0, Lkotlin/collections/K;->z:Ljava/util/Iterator;

    const/4 v14, 0x0

    if-ltz v12, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object v5, v2

    move-object v4, v3

    move v2, v12

    move-object v3, v13

    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-lez v14, :cond_9

    add-int/lit8 v14, v14, -0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v9, :cond_8

    iput-object v5, v0, Lkotlin/collections/K;->w:Ljava/lang/Object;

    iput-object v4, v0, Lkotlin/collections/K;->n:Ljava/lang/Object;

    iput-object v3, v0, Lkotlin/collections/K;->t:Ljava/util/Iterator;

    iput v2, v0, Lkotlin/collections/K;->u:I

    iput v8, v0, Lkotlin/collections/K;->v:I

    invoke-virtual {v5, v4, v0}, LY9/k;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    if-ne v4, v1, :cond_5

    goto/16 :goto_9

    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v14

    goto :goto_2

    :cond_a
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    iput-object v10, v0, Lkotlin/collections/K;->w:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/collections/K;->n:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/collections/K;->t:Ljava/util/Iterator;

    iput v6, v0, Lkotlin/collections/K;->v:I

    invoke-virtual {v5, v4, v0}, LY9/k;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne v0, v1, :cond_15

    goto/16 :goto_9

    :cond_b
    new-instance v6, Lkotlin/collections/I;

    new-array v11, v11, [Ljava/lang/Object;

    invoke-direct {v6, v11, v14}, Lkotlin/collections/I;-><init>([Ljava/lang/Object;I)V

    move-object v11, v2

    move-object v2, v13

    :cond_c
    :goto_4
    iget v12, v6, Lkotlin/collections/I;->t:I

    iget-object v13, v6, Lkotlin/collections/I;->n:[Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v6}, Lkotlin/collections/a;->size()I

    move-result v15

    if-eq v15, v12, :cond_11

    iget v15, v6, Lkotlin/collections/I;->u:I

    invoke-virtual {v6}, Lkotlin/collections/a;->size()I

    move-result v16

    add-int v16, v16, v15

    rem-int v16, v16, v12

    aput-object v14, v13, v16

    invoke-virtual {v6}, Lkotlin/collections/a;->size()I

    move-result v14

    add-int/2addr v14, v8

    iput v14, v6, Lkotlin/collections/I;->v:I

    invoke-virtual {v6}, Lkotlin/collections/a;->size()I

    move-result v14

    if-ne v14, v12, :cond_c

    invoke-virtual {v6}, Lkotlin/collections/a;->size()I

    move-result v14

    if-ge v14, v9, :cond_f

    shr-int/lit8 v14, v12, 0x1

    add-int/2addr v12, v14

    add-int/2addr v12, v8

    if-le v12, v9, :cond_d

    move v12, v9

    :cond_d
    iget v14, v6, Lkotlin/collections/I;->u:I

    if-nez v14, :cond_e

    invoke-static {v13, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    const-string v13, "copyOf(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    new-array v12, v12, [Ljava/lang/Object;

    invoke-virtual {v6, v12}, Lkotlin/collections/I;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    :goto_5
    new-instance v13, Lkotlin/collections/I;

    invoke-virtual {v6}, Lkotlin/collections/a;->size()I

    move-result v6

    invoke-direct {v13, v12, v6}, Lkotlin/collections/I;-><init>([Ljava/lang/Object;I)V

    move-object v6, v13

    goto :goto_4

    :cond_f
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v11, v0, Lkotlin/collections/K;->w:Ljava/lang/Object;

    iput-object v6, v0, Lkotlin/collections/K;->n:Ljava/lang/Object;

    iput-object v2, v0, Lkotlin/collections/K;->t:Ljava/util/Iterator;

    iput v5, v0, Lkotlin/collections/K;->v:I

    invoke-virtual {v11, v12, v0}, LY9/k;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v12

    if-ne v12, v1, :cond_10

    goto :goto_9

    :cond_10
    :goto_6
    invoke-virtual {v6, v7}, Lkotlin/collections/I;->h(I)V

    goto :goto_4

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ring buffer is full"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object v2, v6

    move-object v5, v11

    :goto_7
    invoke-virtual {v2}, Lkotlin/collections/a;->size()I

    move-result v6

    if-le v6, v7, :cond_14

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v0, Lkotlin/collections/K;->w:Ljava/lang/Object;

    iput-object v2, v0, Lkotlin/collections/K;->n:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/collections/K;->t:Ljava/util/Iterator;

    iput v4, v0, Lkotlin/collections/K;->v:I

    invoke-virtual {v5, v6, v0}, LY9/k;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    if-ne v6, v1, :cond_13

    goto :goto_9

    :cond_13
    :goto_8
    invoke-virtual {v2, v7}, Lkotlin/collections/I;->h(I)V

    goto :goto_7

    :cond_14
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    iput-object v10, v0, Lkotlin/collections/K;->w:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/collections/K;->n:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/collections/K;->t:Ljava/util/Iterator;

    iput v3, v0, Lkotlin/collections/K;->v:I

    invoke-virtual {v5, v2, v0}, LY9/k;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne v0, v1, :cond_15

    :goto_9
    return-object v1

    :cond_15
    :goto_a
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
