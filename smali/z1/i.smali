.class public final Lz1/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lz1/m;

.field public final synthetic w:Landroid/net/Uri;

.field public final synthetic x:Landroid/util/Size;


# direct methods
.method public constructor <init>(Ljava/util/List;Lz1/m;Landroid/net/Uri;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz1/i;->u:Ljava/util/List;

    iput-object p2, p0, Lz1/i;->v:Lz1/m;

    iput-object p3, p0, Lz1/i;->w:Landroid/net/Uri;

    iput-object p4, p0, Lz1/i;->x:Landroid/util/Size;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lz1/i;

    iget-object v3, p0, Lz1/i;->w:Landroid/net/Uri;

    iget-object v4, p0, Lz1/i;->x:Landroid/util/Size;

    iget-object v1, p0, Lz1/i;->u:Ljava/util/List;

    iget-object v2, p0, Lz1/i;->v:Lz1/m;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lz1/i;-><init>(Ljava/util/List;Lz1/m;Landroid/net/Uri;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz1/i;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz1/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lz1/i;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lz1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lz1/i;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lz1/i;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    sget v1, Lka/h;->a:I

    new-instance v4, Lka/g;

    const/4 v1, 0x2

    invoke-direct {v4, v1}, Lka/f;-><init>(I)V

    iget-object v3, p0, Lz1/i;->u:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v3, Lca/I;->a:Lia/e;

    sget-object v13, Lia/d;->n:Lia/d;

    new-instance v3, Lz1/h;

    const/4 v10, 0x0

    iget-object v5, p0, Lz1/i;->v:Lz1/m;

    iget-object v6, p0, Lz1/i;->w:Landroid/net/Uri;

    iget-object v9, p0, Lz1/i;->x:Landroid/util/Size;

    invoke-direct/range {v3 .. v10}, Lz1/h;-><init>(Lka/g;Lz1/m;Landroid/net/Uri;JLandroid/util/Size;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x0

    invoke-static {p1, v13, v5, v3, v1}, Lca/B;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/E;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v2, p0, Lz1/i;->n:I

    invoke-static {v11, p0}, Lca/B;->e(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/o;->Y(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
