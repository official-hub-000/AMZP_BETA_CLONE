.class public final Lcom/picsart/editor/addobjects/business/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Dr/a;


# instance fields
.field public final a:Lmyobfuscated/py/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/py/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/business/c;->a:Lmyobfuscated/py/l;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/so/O;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of p1, p2, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadDiscoverData$1;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadDiscoverData$1;

    iget v0, p1, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadDiscoverData$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadDiscoverData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadDiscoverData$1;

    invoke-direct {p1, p0, p2}, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadDiscoverData$1;-><init>(Lcom/picsart/editor/addobjects/business/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, p1, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadDiscoverData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p1, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadDiscoverData$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, p1, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/O;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/business/c;->a:Lmyobfuscated/py/l;

    invoke-virtual {p2}, Lmyobfuscated/py/l;->execute()Lmyobfuscated/gl0/g;

    move-result-object p2

    iput-object v2, p1, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    iput v3, p1, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadDiscoverData$1;->label:I

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/Ny/n;

    invoke-virtual {p2}, Lmyobfuscated/Ny/n;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ny/m;

    invoke-static {v0}, Lmyobfuscated/Ny/h;->n0(Lmyobfuscated/Ny/m;)Lmyobfuscated/so/p0;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lmyobfuscated/Ny/n;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ny/l;

    invoke-virtual {p2}, Lmyobfuscated/Ny/l;->b()J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long v0, v0, v7

    if-nez v0, :cond_6

    move-object v0, v2

    goto :goto_4

    :cond_6
    new-instance v0, Lmyobfuscated/so/x0;

    invoke-virtual {p2}, Lmyobfuscated/Ny/l;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lmyobfuscated/Ny/l;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Lmyobfuscated/so/x0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v3, Lmyobfuscated/so/N;

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    return-object v3
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadItems$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadItems$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadItems$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadItems$1;-><init>(Lcom/picsart/editor/addobjects/business/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/business/c;->a:Lmyobfuscated/py/l;

    invoke-virtual {p2}, Lmyobfuscated/py/l;->execute()Lmyobfuscated/gl0/g;

    move-result-object p2

    iput-object p1, v0, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadItems$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadItems$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/editor/addobjects/business/DiscoverShapeUseCaseImpl$loadItems$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/Ny/n;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/Ny/n;->b()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ny/m;

    invoke-static {v3}, Lmyobfuscated/Ny/h;->n0(Lmyobfuscated/Ny/m;)Lmyobfuscated/so/p0;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lkotlin/collections/a;->e(I)I

    move-result p3

    const/16 v2, 0x10

    invoke-static {p3, v2}, Lmyobfuscated/WS/b;->l(II)I

    move-result p3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/so/p0;

    invoke-virtual {v3}, Lmyobfuscated/so/p0;->q()Lcom/picsart/chooser/shape/ShapeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/chooser/shape/ShapeInfo;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lmyobfuscated/Ny/n;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lmyobfuscated/Ny/l;

    invoke-virtual {v0}, Lmyobfuscated/Ny/l;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_7
    const/4 p3, 0x0

    :goto_4
    check-cast p3, Lmyobfuscated/Ny/l;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lmyobfuscated/Ny/l;->d()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/so/p0;

    if-eqz p2, :cond_8

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v0, Lmyobfuscated/so/j;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    return-object v0
.end method

.method public final bridge e(Lmyobfuscated/so/Y;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/GR/c;->e(Lmyobfuscated/Gr/b;Lmyobfuscated/so/Y;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
