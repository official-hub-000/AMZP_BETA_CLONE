.class public final Lz1/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/ArrayList;

.field public final synthetic B:Lz1/m;

.field public final synthetic C:Landroid/net/Uri;

.field public final synthetic D:Landroid/util/Size;

.field public final synthetic E:LA2/e;

.field public n:Ljava/util/ArrayList;

.field public t:Lz1/m;

.field public u:Landroid/net/Uri;

.field public v:Landroid/util/Size;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Ljava/util/Iterator;

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lz1/m;Landroid/net/Uri;Landroid/util/Size;LA2/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz1/g;->A:Ljava/util/ArrayList;

    iput-object p2, p0, Lz1/g;->B:Lz1/m;

    iput-object p3, p0, Lz1/g;->C:Landroid/net/Uri;

    iput-object p4, p0, Lz1/g;->D:Landroid/util/Size;

    iput-object p5, p0, Lz1/g;->E:LA2/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lz1/g;

    iget-object v4, p0, Lz1/g;->D:Landroid/util/Size;

    iget-object v5, p0, Lz1/g;->E:LA2/e;

    iget-object v1, p0, Lz1/g;->A:Ljava/util/ArrayList;

    iget-object v2, p0, Lz1/g;->B:Lz1/m;

    iget-object v3, p0, Lz1/g;->C:Landroid/net/Uri;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lz1/g;-><init>(Ljava/util/ArrayList;Lz1/m;Landroid/net/Uri;Landroid/util/Size;LA2/e;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz1/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz1/g;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lz1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lz1/g;->z:I

    sget-object v8, LD8/h;->a:LD8/h;

    iget-object v9, v6, Lz1/g;->E:LA2/e;

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    iget-wide v0, v6, Lz1/g;->y:J

    iget-object v2, v6, Lz1/g;->x:Ljava/util/Iterator;

    iget-object v3, v6, Lz1/g;->w:Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, Lz1/g;->v:Landroid/util/Size;

    iget-object v5, v6, Lz1/g;->u:Landroid/net/Uri;

    iget-object v14, v6, Lz1/g;->t:Lz1/m;

    iget-object v15, v6, Lz1/g;->n:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, v15

    move-object v15, v3

    move-wide/from16 v17, v0

    move-object/from16 v0, p1

    move-object v1, v5

    move-object v5, v4

    move-wide/from16 v3, v17

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v6, Lz1/g;->A:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v2, v6, Lz1/g;->B:Lz1/m;

    iget-object v3, v6, Lz1/g;->C:Landroid/net/Uri;

    iget-object v4, v6, Lz1/g;->D:Landroid/util/Size;

    move-object v14, v1

    move-object v5, v4

    move-object v15, v9

    move-object v1, v0

    move-object v0, v2

    move-object v2, v3

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lz1/m;->f(Landroid/net/Uri;J)Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object v1, v6, Lz1/g;->n:Ljava/util/ArrayList;

    iput-object v0, v6, Lz1/g;->t:Lz1/m;

    iput-object v2, v6, Lz1/g;->u:Landroid/net/Uri;

    iput-object v5, v6, Lz1/g;->v:Landroid/util/Size;

    iput-object v15, v6, Lz1/g;->w:Lkotlin/jvm/functions/Function1;

    iput-object v14, v6, Lz1/g;->x:Ljava/util/Iterator;

    iput-wide v3, v6, Lz1/g;->y:J

    iput v12, v6, Lz1/g;->z:I

    iget-object v10, v0, Lz1/m;->d:Lz1/c;

    move-object/from16 v16, v1

    iget-object v1, v0, Lz1/m;->a:Landroid/content/Context;

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    move-object v0, v10

    move-object/from16 v10, v17

    invoke-virtual/range {v0 .. v6}, Lz1/c;->a(Landroid/content/Context;Landroid/net/Uri;JLandroid/util/Size;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v2

    move-object v2, v14

    move-object/from16 v14, v16

    :goto_1
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_6

    invoke-static {v14, v1, v3, v4, v0}, Lz1/m;->g(Lz1/m;Landroid/net/Uri;JLandroid/graphics/Bitmap;)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v14

    move-object v14, v2

    move-object v2, v1

    move-object v1, v10

    :goto_2
    const/4 v10, 0x3

    goto :goto_0

    :cond_6
    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lga/m;->a:Lda/c;

    new-instance v1, Lz1/e;

    invoke-direct {v1, v15, v13}, Lz1/e;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v6, Lz1/g;->n:Ljava/util/ArrayList;

    iput-object v13, v6, Lz1/g;->t:Lz1/m;

    iput-object v13, v6, Lz1/g;->u:Landroid/net/Uri;

    iput-object v13, v6, Lz1/g;->v:Landroid/util/Size;

    iput-object v13, v6, Lz1/g;->w:Lkotlin/jvm/functions/Function1;

    iput-object v13, v6, Lz1/g;->x:Ljava/util/Iterator;

    iput v11, v6, Lz1/g;->z:I

    invoke-static {v1, v0, v6}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_3

    :cond_7
    move-object v10, v1

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lga/m;->a:Lda/c;

    new-instance v1, Lz1/f;

    invoke-direct {v1, v9, v10, v13}, Lz1/f;-><init>(LA2/e;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iput-object v13, v6, Lz1/g;->n:Ljava/util/ArrayList;

    iput-object v13, v6, Lz1/g;->t:Lz1/m;

    iput-object v13, v6, Lz1/g;->u:Landroid/net/Uri;

    iput-object v13, v6, Lz1/g;->v:Landroid/util/Size;

    iput-object v13, v6, Lz1/g;->w:Lkotlin/jvm/functions/Function1;

    iput-object v13, v6, Lz1/g;->x:Ljava/util/Iterator;

    const/4 v2, 0x3

    iput v2, v6, Lz1/g;->z:I

    invoke-static {v1, v0, v6}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :goto_3
    return-object v7

    :cond_8
    return-object v8
.end method
