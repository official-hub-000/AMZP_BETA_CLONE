.class public final Lcom/picsart/editor/data/service/project/processor/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/sA/b;

.field public final b:Lmyobfuscated/tA/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/sA/b;Lmyobfuscated/tA/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/project/processor/a;->a:Lmyobfuscated/sA/b;

    iput-object p2, p0, Lcom/picsart/editor/data/service/project/processor/a;->b:Lmyobfuscated/tA/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$canBeReplayed$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$canBeReplayed$1;

    iget v1, v0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$canBeReplayed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$canBeReplayed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$canBeReplayed$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$canBeReplayed$1;-><init>(Lcom/picsart/editor/data/service/project/processor/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$canBeReplayed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$canBeReplayed$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$canBeReplayed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$canBeReplayed$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$canBeReplayed$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/data/service/project/processor/a;->e(Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/picsart/editor/data/service/project/processor/a;->a:Lmyobfuscated/sA/b;

    iget-object p2, p2, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Oi/h;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v0

    :goto_2
    invoke-static {p1}, Lmyobfuscated/rL/q;->m(Lmyobfuscated/Oi/e;)Lmyobfuscated/Oi/e;

    move-result-object p1

    iget-object v1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/h;

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    const-string v1, "free_style"

    if-eqz p2, :cond_9

    if-nez v0, :cond_9

    invoke-virtual {p0, p2}, Lcom/picsart/editor/data/service/project/processor/a;->d(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p2}, Lcom/picsart/editor/data/service/project/processor/a;->b(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    invoke-virtual {p0, p2}, Lcom/picsart/editor/data/service/project/processor/a;->d(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "grid"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_6

    :cond_8
    move v3, p1

    goto :goto_6

    :cond_9
    if-eqz p2, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {p0, p2}, Lcom/picsart/editor/data/service/project/processor/a;->d(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, p2}, Lcom/picsart/editor/data/service/project/processor/a;->b(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/e;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    :cond_a
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/data/service/project/processor/a;->d(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0, v0}, Lcom/picsart/editor/data/service/project/processor/a;->c(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_d
    :goto_6
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/e;
    .locals 2

    const-string v0, "added_objects"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p1

    new-instance v0, Lmyobfuscated/iY/s;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lmyobfuscated/iY/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lmyobfuscated/rL/q;->p(Lmyobfuscated/Oi/e;Lmyobfuscated/Qk0/e;)Lmyobfuscated/Oi/e;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lmyobfuscated/Oi/e;

    invoke-direct {p1}, Lmyobfuscated/Oi/e;-><init>()V

    return-object p1
.end method

.method public final c(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;
    .locals 5

    invoke-virtual {p0, p1}, Lcom/picsart/editor/data/service/project/processor/a;->b(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/e;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "is_main"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmyobfuscated/Oi/h;

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v4

    invoke-virtual {v4, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    check-cast v1, Lmyobfuscated/Oi/h;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    return-object p1

    :cond_2
    const-string v0, "collage"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    const-string v0, "collage_images"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p1

    goto :goto_1

    :cond_3
    new-instance p1, Lmyobfuscated/Oi/e;

    invoke-direct {p1}, Lmyobfuscated/Oi/e;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Oi/h;

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    check-cast v0, Lmyobfuscated/Oi/h;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v3
.end method

.method public final d(Lmyobfuscated/Oi/j;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/data/service/project/processor/a;->a:Lmyobfuscated/sA/b;

    iget-object v0, v0, Lmyobfuscated/sA/b;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/editor/data/service/project/processor/LayeringReplayManagerImpl$process$2;-><init>(Lcom/picsart/editor/data/service/project/processor/a;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
