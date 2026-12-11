.class public final Lcom/picsart/analytics/tagSettings/o;
.super Lcom/picsart/analytics/tagSettings/p;


# instance fields
.field public final e:Lmyobfuscated/Fl/n;

.field public f:Lcom/picsart/analytics/tagSettings/n;

.field public g:Z

.field public h:Lmyobfuscated/dl0/s;

.field public final i:Ljava/util/ArrayList;

.field public final synthetic j:Lmyobfuscated/Fl/A;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fl/A;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/o;->j:Lmyobfuscated/Fl/A;

    iget-object p1, p1, Lmyobfuscated/Fl/A;->a:Lmyobfuscated/dl0/A;

    invoke-direct {p0, p1}, Lcom/picsart/analytics/tagSettings/p;-><init>(Lmyobfuscated/dl0/A;)V

    invoke-static {}, Lmyobfuscated/Fl/h;->a()Lmyobfuscated/Fl/n;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/o;->e:Lmyobfuscated/Fl/n;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/o;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lmyobfuscated/Fl/g;

    instance-of v0, p1, Lmyobfuscated/Fl/a;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Fl/a;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/o;->f(Lmyobfuscated/Fl/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_c

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Fl/f;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/analytics/tagSettings/o;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    check-cast p1, Lmyobfuscated/Fl/f;

    iget-object p1, p1, Lmyobfuscated/Fl/f;->a:Lmyobfuscated/fl0/o;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/analytics/tagSettings/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "channel"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/picsart/analytics/tagSettings/b;->a:Lmyobfuscated/fl0/o;

    if-ne v4, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/analytics/tagSettings/o;->f:Lcom/picsart/analytics/tagSettings/n;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/picsart/analytics/tagSettings/n;->c:Lmyobfuscated/dl0/u0;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p1, p2}, Lkotlinx/coroutines/b;->g(Lmyobfuscated/dl0/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_c

    return-object p1

    :cond_5
    instance-of v0, p1, Lmyobfuscated/Fl/d;

    if-eqz v0, :cond_6

    check-cast p1, Lmyobfuscated/Fl/d;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/analytics/tagSettings/o;->g(Lmyobfuscated/Fl/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_c

    return-object p1

    :cond_6
    instance-of p2, p1, Lmyobfuscated/Fl/b;

    if-eqz p2, :cond_7

    check-cast p1, Lmyobfuscated/Fl/b;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/picsart/analytics/tagSettings/o;->g:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/analytics/tagSettings/b;

    iget-object v3, p1, Lmyobfuscated/Fl/b;->a:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "error"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v2, v0, Lcom/picsart/analytics/tagSettings/b;->c:Z

    iget-object v0, v0, Lcom/picsart/analytics/tagSettings/b;->a:Lmyobfuscated/fl0/o;

    invoke-interface {v0, v3}, Lmyobfuscated/fl0/o;->v(Ljava/lang/Throwable;)Z

    goto :goto_4

    :cond_7
    instance-of p2, p1, Lmyobfuscated/Fl/c;

    if-eqz p2, :cond_d

    check-cast p1, Lmyobfuscated/Fl/c;

    iget-object p1, p1, Lmyobfuscated/Fl/c;->a:Lcom/picsart/analytics/tagSettings/n;

    iget-object p2, p0, Lcom/picsart/analytics/tagSettings/o;->f:Lcom/picsart/analytics/tagSettings/n;

    if-eq p2, p1, :cond_8

    goto :goto_6

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/analytics/tagSettings/b;

    iget-boolean v4, v2, Lcom/picsart/analytics/tagSettings/b;->c:Z

    if-nez v4, :cond_9

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-boolean v4, p0, Lcom/picsart/analytics/tagSettings/o;->g:Z

    if-eqz v4, :cond_a

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/analytics/tagSettings/o;->f:Lcom/picsart/analytics/tagSettings/n;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Lcom/picsart/analytics/tagSettings/o;->d()V

    :cond_c
    :goto_6
    return-object v1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/analytics/tagSettings/o;->f:Lcom/picsart/analytics/tagSettings/n;

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/analytics/tagSettings/n;

    iget-object v1, p0, Lcom/picsart/analytics/tagSettings/o;->j:Lmyobfuscated/Fl/A;

    iget-object v2, v1, Lmyobfuscated/Fl/A;->a:Lmyobfuscated/dl0/A;

    iget-object v1, v1, Lmyobfuscated/Fl/A;->b:Lmyobfuscated/gl0/u;

    new-instance v3, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$newProducer$1;

    invoke-direct {v3, p0}, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$newProducer$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v1, v3}, Lcom/picsart/analytics/tagSettings/n;-><init>(Lmyobfuscated/dl0/A;Lmyobfuscated/gl0/u;Lmyobfuscated/Qk0/e;)V

    iput-object v0, p0, Lcom/picsart/analytics/tagSettings/o;->f:Lcom/picsart/analytics/tagSettings/n;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/picsart/analytics/tagSettings/o;->g:Z

    new-instance v1, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lcom/picsart/analytics/tagSettings/SharedFlowProducer$start$1;-><init>(Lcom/picsart/analytics/tagSettings/n;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final e(Lcom/picsart/analytics/tagSettings/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;

    iget v1, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;-><init>(Lcom/picsart/analytics/tagSettings/o;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->I$1:I

    iget v2, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->I$0:I

    iget-object v6, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Fl/d;

    iget-object v6, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/analytics/tagSettings/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v7

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/analytics/tagSettings/o;->i:Ljava/util/ArrayList;

    invoke-static {p2}, Lmyobfuscated/w6/a;->C(Ljava/util/ArrayList;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move v2, v5

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/analytics/tagSettings/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "entry"

    invoke-static {p1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v6, Lcom/picsart/analytics/tagSettings/b;->a:Lmyobfuscated/fl0/o;

    iget-object v7, p1, Lcom/picsart/analytics/tagSettings/b;->a:Lmyobfuscated/fl0/o;

    if-ne v6, v7, :cond_5

    move v2, v4

    :goto_1
    if-eqz v2, :cond_9

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/picsart/analytics/tagSettings/o;->e:Lmyobfuscated/Fl/n;

    invoke-virtual {p2}, Lmyobfuscated/Fl/n;->e()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/Fl/n;->e()Ljava/util/Collection;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p2

    move p2, v4

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Fl/d;

    iput-object p1, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->I$0:I

    iput p2, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->I$1:I

    iput v4, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->I$2:I

    iput v5, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$addEntry$1;->label:I

    invoke-virtual {p1, v7, v0}, Lcom/picsart/analytics/tagSettings/b;->a(Lmyobfuscated/Fl/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_7
    iget-object p1, p0, Lcom/picsart/analytics/tagSettings/o;->h:Lmyobfuscated/dl0/s;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    :cond_8
    return-object v3

    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is already in the list."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final f(Lmyobfuscated/Fl/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doAdd$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doAdd$1;

    iget v1, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doAdd$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doAdd$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doAdd$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doAdd$1;-><init>(Lcom/picsart/analytics/tagSettings/o;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doAdd$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doAdd$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doAdd$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Fl/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lmyobfuscated/Fl/a;->b:Z

    new-instance v2, Lcom/picsart/analytics/tagSettings/b;

    iget-object v4, p1, Lmyobfuscated/Fl/a;->a:Lmyobfuscated/fl0/o;

    invoke-direct {v2, v4, p2}, Lcom/picsart/analytics/tagSettings/b;-><init>(Lmyobfuscated/fl0/o;Z)V

    iput-object p1, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doAdd$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doAdd$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/picsart/analytics/tagSettings/o;->e(Lcom/picsart/analytics/tagSettings/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-boolean p1, p1, Lmyobfuscated/Fl/a;->b:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/analytics/tagSettings/o;->d()V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final g(Lmyobfuscated/Fl/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;

    iget v1, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;-><init>(Lcom/picsart/analytics/tagSettings/o;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/analytics/tagSettings/b;

    iget-object v2, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Fl/d;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v5

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/analytics/tagSettings/o;->e:Lmyobfuscated/Fl/n;

    invoke-virtual {p2, p1}, Lmyobfuscated/Fl/n;->d(Lmyobfuscated/Fl/d;)V

    iput-boolean v4, p0, Lcom/picsart/analytics/tagSettings/o;->g:Z

    invoke-virtual {p2}, Lmyobfuscated/Fl/n;->f()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p1, Lmyobfuscated/Fl/d;->b:Lmyobfuscated/dl0/s;

    iput-object p2, p0, Lcom/picsart/analytics/tagSettings/o;->h:Lmyobfuscated/dl0/s;

    :cond_3
    iget-object p2, p0, Lcom/picsart/analytics/tagSettings/o;->i:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p2

    move p2, v3

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/analytics/tagSettings/b;

    iput-object p1, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;->L$4:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;->I$0:I

    iput v3, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;->I$1:I

    iput v4, v0, Lcom/picsart/analytics/tagSettings/StoreChannelManager$Actor$doDispatchValue$1;->label:I

    invoke-virtual {v5, p1, v0}, Lcom/picsart/analytics/tagSettings/b;->a(Lmyobfuscated/Fl/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
