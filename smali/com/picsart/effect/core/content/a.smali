.class public final Lcom/picsart/effect/core/content/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lcom/picsart/effect/core/content/EffectsContentApi;

.field public final c:Ljava/io/File;

.field public final d:Lmyobfuscated/dl0/x;

.field public final e:Lcom/picsart/subscription/r;

.field public final f:Lkotlinx/coroutines/sync/a;

.field public final g:Lj$/util/concurrent/ConcurrentHashMap;

.field public final h:Lkotlinx/coroutines/sync/a;

.field public final i:Lkotlinx/coroutines/sync/a;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/Ck0/g;

.field public final l:Lmyobfuscated/Ck0/g;

.field public volatile m:Lmyobfuscated/Oi/j;

.field public volatile n:Lmyobfuscated/Oi/j;

.field public volatile o:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lcom/picsart/effect/core/content/EffectsContentApi;Ljava/io/File;Lmyobfuscated/dl0/x;Lcom/picsart/subscription/r;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/content/a;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/effect/core/content/a;->b:Lcom/picsart/effect/core/content/EffectsContentApi;

    iput-object p3, p0, Lcom/picsart/effect/core/content/a;->c:Ljava/io/File;

    iput-object p4, p0, Lcom/picsart/effect/core/content/a;->d:Lmyobfuscated/dl0/x;

    iput-object p5, p0, Lcom/picsart/effect/core/content/a;->e:Lcom/picsart/subscription/r;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/content/a;->f:Lkotlinx/coroutines/sync/a;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/content/a;->g:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/content/a;->h:Lkotlinx/coroutines/sync/a;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/content/a;->i:Lkotlinx/coroutines/sync/a;

    new-instance p1, Lmyobfuscated/HC/c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/HC/c;-><init>(Lcom/picsart/effect/core/content/a;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/effect/core/content/a;->j:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/HC/c;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/HC/c;-><init>(Lcom/picsart/effect/core/content/a;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/effect/core/content/a;->k:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/HC/c;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/HC/c;-><init>(Lcom/picsart/effect/core/content/a;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/effect/core/content/a;->l:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/effect/core/content/EffectsContentRepository$applyBadgeOverrides$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/effect/core/content/EffectsContentRepository$applyBadgeOverrides$1;

    iget v1, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$applyBadgeOverrides$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$applyBadgeOverrides$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/content/EffectsContentRepository$applyBadgeOverrides$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/effect/core/content/EffectsContentRepository$applyBadgeOverrides$1;-><init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$applyBadgeOverrides$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$applyBadgeOverrides$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$applyBadgeOverrides$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lmyobfuscated/Oi/j;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lcom/picsart/effect/core/content/EffectsContentRepository$applyBadgeOverrides$badges$1;

    invoke-direct {p2, p0, v4}, Lcom/picsart/effect/core/content/EffectsContentRepository$applyBadgeOverrides$badges$1;-><init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$applyBadgeOverrides$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$applyBadgeOverrides$1;->label:I

    const-wide/16 v2, 0x5dc

    invoke-static {v2, v3, p2, v0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/B60/b;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-object p2, v4

    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/B60/b;->b()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, v4

    :goto_3
    if-eqz p0, :cond_5

    const-string v0, "premium_badge"

    invoke-virtual {p1, v0, p0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/B60/b;->a()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    move-object v4, p0

    :cond_6
    if-eqz v4, :cond_7

    const-string p0, "new_badge"

    invoke-virtual {p1, p0, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static final b(Lcom/picsart/effect/core/content/a;Ljava/lang/String;Lmyobfuscated/Oi/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/effect/core/content/EffectsContentRepository$fetchCategories$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/content/EffectsContentRepository$fetchCategories$1;

    iget v1, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$fetchCategories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$fetchCategories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/content/EffectsContentRepository$fetchCategories$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/content/EffectsContentRepository$fetchCategories$1;-><init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$fetchCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$fetchCategories$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$fetchCategories$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/e;

    iget-object p2, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$fetchCategories$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Oi/e;

    iget-object v0, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$fetchCategories$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/Oi/e;

    invoke-direct {p3}, Lmyobfuscated/Oi/e;-><init>()V

    iget-object v2, p0, Lcom/picsart/effect/core/content/a;->b:Lcom/picsart/effect/core/content/EffectsContentApi;

    iput-object v3, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$fetchCategories$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$fetchCategories$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$fetchCategories$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$fetchCategories$1;->label:I

    invoke-interface {v2, p1, v0}, Lcom/picsart/effect/core/content/EffectsContentApi;->group(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_1
    check-cast p3, Lmyobfuscated/Oi/j;

    invoke-static {p3}, Lmyobfuscated/Fl/h;->J(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;

    move-result-object p3

    invoke-static {p3}, Lmyobfuscated/Fl/h;->I(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/e;

    move-result-object p3

    iget-object p3, p3, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-string v0, "iterator(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/h;

    :try_start_0
    instance-of v1, v0, Lmyobfuscated/Oi/j;

    if-eqz v1, :cond_4

    check-cast v0, Lmyobfuscated/Oi/j;

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_6

    const-string v1, "id"

    invoke-static {v1, v0}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v2, Lmyobfuscated/HC/b;->a:Lmyobfuscated/HC/b;

    new-instance v2, Lmyobfuscated/Fw/c;

    const/16 v4, 0x9

    invoke-direct {v2, v4, p0, v1}, Lmyobfuscated/Fw/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p2, v2}, Lmyobfuscated/HC/b;->c(Lmyobfuscated/Oi/j;Lmyobfuscated/Oi/e;Lmyobfuscated/Fw/c;)Lmyobfuscated/Oi/j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing effects shelf ID"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Malformed effects shelf"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    iput-object v0, p0, Lcom/picsart/effect/core/content/a;->o:Ljava/lang/Exception;

    goto :goto_2

    :catch_1
    move-exception p0

    throw p0

    :cond_7
    return-object p1
.end method

.method public static final c(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Oi/j;)V
    .locals 5

    iget-object p0, p0, Lcom/picsart/effect/core/content/a;->c:Ljava/io/File;

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Check failed."

    if-nez v0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const-string v0, "session-config"

    const-string v2, ".tmp"

    invoke-static {v0, v2, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {p1}, Lcom/picsart/effect/core/content/a;->n(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;

    move-result-object v2

    const-string v3, "data"

    sget-object v4, Lmyobfuscated/HC/b;->a:Lmyobfuscated/HC/b;

    invoke-static {p1}, Lmyobfuscated/HC/b;->a(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/e;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "toString(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lkotlin/io/a;->p0(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    const-string v2, "session.json"

    invoke-direct {p1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_2

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw p0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    return-void

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static final d(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Oi/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/picsart/effect/core/content/EffectsContentRepository$refresh$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/effect/core/content/EffectsContentRepository$refresh$1;

    iget v1, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$refresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$refresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/content/EffectsContentRepository$refresh$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/effect/core/content/EffectsContentRepository$refresh$1;-><init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$refresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$refresh$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$refresh$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$refresh$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$refresh$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p4, 0x0

    iput-object p4, p0, Lcom/picsart/effect/core/content/a;->o:Ljava/lang/Exception;

    :try_start_1
    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Lcom/picsart/effect/core/content/EffectsContentRepository$refresh$categories$result$1;

    invoke-direct {v2, p0, p2, p1, p4}, Lcom/picsart/effect/core/content/EffectsContentRepository$refresh$categories$result$1;-><init>(Lcom/picsart/effect/core/content/a;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$refresh$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$refresh$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$refresh$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$refresh$1;->label:I

    const-wide/16 v3, 0x3a98

    invoke-static {v3, v4, v2, v0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/Oi/e;

    if-eqz p4, :cond_6

    iget-object p2, p0, Lcom/picsart/effect/core/content/a;->o:Ljava/lang/Exception;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p2, :cond_4

    :try_start_2
    iget-object p2, p0, Lcom/picsart/effect/core/content/a;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/HC/a;

    invoke-virtual {p2, p3, p4}, Lmyobfuscated/HC/a;->b(Ljava/lang/String;Lmyobfuscated/Oi/e;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception p2

    goto :goto_2

    :catch_2
    move-exception p2

    goto :goto_3

    :goto_2
    :try_start_3
    iput-object p2, p0, Lcom/picsart/effect/core/content/a;->o:Ljava/lang/Exception;

    goto :goto_6

    :goto_3
    throw p2

    :cond_4
    iget-object p2, p0, Lcom/picsart/effect/core/content/a;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/HC/a;

    invoke-virtual {p2, p3}, Lmyobfuscated/HC/a;->a(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_6

    :cond_5
    :goto_4
    move-object p4, p2

    goto :goto_6

    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p4, "Effects content request timed out"

    invoke-direct {p2, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    const-string p2, "Enabled effects content has no group name"

    new-instance p4, Ljava/lang/IllegalArgumentException;

    invoke-direct {p4, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_5
    iput-object p2, p0, Lcom/picsart/effect/core/content/a;->o:Ljava/lang/Exception;

    iget-object p2, p0, Lcom/picsart/effect/core/content/a;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/HC/a;

    invoke-virtual {p2, p3}, Lmyobfuscated/HC/a;->a(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object p2

    if-nez p2, :cond_5

    new-instance p2, Lmyobfuscated/Oi/e;

    invoke-direct {p2}, Lmyobfuscated/Oi/e;-><init>()V

    goto :goto_4

    :goto_6
    invoke-virtual {p0, p1, p4}, Lcom/picsart/effect/core/content/a;->l(Lmyobfuscated/Oi/j;Lmyobfuscated/Oi/e;)Lmyobfuscated/Oi/j;

    move-result-object p0

    return-object p0

    :catch_3
    move-exception p0

    throw p0
.end method

.method public static g(Lmyobfuscated/Oi/j;)Z
    .locals 1

    const-string v0, "content_groups_enabled"

    invoke-virtual {p0, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of v0, p0, Lmyobfuscated/Oi/k;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->j()Lmyobfuscated/Oi/k;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi/k;->a:Ljava/io/Serializable;

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;
    .locals 5

    new-instance v0, Lmyobfuscated/Oi/j;

    invoke-direct {v0}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object p0, p0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {p0}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    const-string v1, "entrySet(...)"

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "data"

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/h;

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->c()Lmyobfuscated/Oi/h;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lmyobfuscated/Oi/e;

    invoke-direct {p0}, Lmyobfuscated/Oi/e;-><init>()V

    invoke-virtual {v0, v3, p0}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    return-object v0
.end method


# virtual methods
.method public final e(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/effect/core/content/EffectsContentRepository$cacheIdentity$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/effect/core/content/EffectsContentRepository$cacheIdentity$2;-><init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/effect/core/content/a;->d:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lmyobfuscated/Oi/j;
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v1, p1, v0, v2}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/effect/core/content/a;->g:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Oi/j;->r()Lmyobfuscated/Oi/j;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/effect/core/content/EffectsContentRepository$executionContentId$2;-><init>(Lcom/picsart/effect/core/content/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/effect/core/content/a;->d:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/effect/core/content/EffectsContentRepository$getEffect$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/effect/core/content/EffectsContentRepository$getEffect$2;-><init>(Lcom/picsart/effect/core/content/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/effect/core/content/a;->d:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/effect/core/content/EffectsContentRepository$isEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/effect/core/content/EffectsContentRepository$isEnabled$1;

    iget v1, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$isEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$isEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/content/EffectsContentRepository$isEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/effect/core/content/EffectsContentRepository$isEnabled$1;-><init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$isEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$isEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$isEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/effect/core/content/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$isEnabled$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/effect/core/content/EffectsContentRepository$isEnabled$1;->label:I

    new-instance p1, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveSettings$2;-><init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Gk0/b;)V

    iget-object v2, p0, Lcom/picsart/effect/core/content/a;->d:Lmyobfuscated/dl0/x;

    invoke-static {v2, p1, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lmyobfuscated/Oi/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/picsart/effect/core/content/a;->g(Lmyobfuscated/Oi/j;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/effect/core/content/EffectsContentRepository$load$2;-><init>(Lcom/picsart/effect/core/content/a;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/effect/core/content/a;->d:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Lmyobfuscated/Oi/j;Lmyobfuscated/Oi/e;)Lmyobfuscated/Oi/j;
    .locals 5

    new-instance v0, Lmyobfuscated/Oi/e;

    invoke-direct {v0}, Lmyobfuscated/Oi/e;-><init>()V

    iget-object p2, p2, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "category_id"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/h;

    instance-of v4, v1, Lmyobfuscated/Oi/j;

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, Lmyobfuscated/Oi/j;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v2, v4}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v2, "effects.saved"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "effects.recent"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/picsart/effect/core/content/a;->n(Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;

    move-result-object p1

    const-string p2, "data"

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/h;

    instance-of v4, v1, Lmyobfuscated/Oi/j;

    if-eqz v4, :cond_5

    check-cast v1, Lmyobfuscated/Oi/j;

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    if-eqz v1, :cond_6

    invoke-static {v2, v1}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_4

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v0, "first_category"

    invoke-static {v0, p1}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "force_category"

    invoke-static {v0, p1}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    :cond_9
    const-string v0, "onboarding"

    invoke-static {v0, p1}, Lmyobfuscated/Fl/h;->C(Ljava/lang/String;Lmyobfuscated/Oi/j;)Lmyobfuscated/Oi/j;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v2, "onboarded_category"

    invoke-static {v2, v1}, Lmyobfuscated/Fl/h;->M(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    :cond_a
    iput-object p1, p0, Lcom/picsart/effect/core/content/a;->n:Lmyobfuscated/Oi/j;

    invoke-virtual {p1}, Lmyobfuscated/Oi/j;->r()Lmyobfuscated/Oi/j;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/effect/core/content/EffectsContentRepository$resolveDeeplinkEffect$2;-><init>(Ljava/lang/String;Lcom/picsart/effect/core/content/a;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/effect/core/content/a;->d:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
