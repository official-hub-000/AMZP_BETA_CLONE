.class final Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.authcreatives.caching.RealAuthMediaCacheCoordinator$sync$1"
    f = "RealAuthMediaCacheCoordinator.kt"
    l = {
        0x20,
        0x21,
        0x28
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $fullVideoPrefetch:Z

.field final synthetic $partialBytes:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/authcreatives/caching/a;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/authcreatives/caching/a;ZJLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/authcreatives/caching/a;",
            "ZJ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->this$0:Lcom/picsart/auth/impl/authcreatives/caching/a;

    iput-boolean p2, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->$fullVideoPrefetch:Z

    iput-wide p3, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->$partialBytes:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;

    iget-object v1, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->this$0:Lcom/picsart/auth/impl/authcreatives/caching/a;

    iget-boolean v2, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->$fullVideoPrefetch:Z

    iget-wide v3, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->$partialBytes:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;-><init>(Lcom/picsart/auth/impl/authcreatives/caching/a;ZJLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->label:I

    const-string v2, "auth_media_caches_state"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v4, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v7, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/vm/a;

    iget-object v7, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/ym/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->this$0:Lcom/picsart/auth/impl/authcreatives/caching/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/authcreatives/caching/a;->b:Lcom/picsart/auth/impl/contextualreg/data/config/a;

    iput v4, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/auth/impl/contextualreg/data/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->this$0:Lcom/picsart/auth/impl/authcreatives/caching/a;

    iget-object p1, p1, Lcom/picsart/auth/impl/authcreatives/caching/a;->c:Lcom/picsart/auth/impl/authcreatives/config/a;

    iput v3, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/auth/impl/authcreatives/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/ym/a;

    iget-object v1, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->this$0:Lcom/picsart/auth/impl/authcreatives/caching/a;

    iget-object v4, v1, Lcom/picsart/auth/impl/authcreatives/caching/a;->e:Lmyobfuscated/bT/a;

    const-string v7, ""

    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4, v2, v7}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6

    new-instance v1, Lmyobfuscated/vm/a;

    invoke-direct {v1}, Lmyobfuscated/vm/a;-><init>()V

    goto :goto_2

    :cond_6
    :try_start_0
    iget-object v1, v1, Lcom/picsart/auth/impl/authcreatives/caching/a;->d:Lcom/google/gson/Gson;

    const-class v7, Lmyobfuscated/vm/a;

    invoke-virtual {v1, v4, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v1, Lmyobfuscated/vm/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v1, Lmyobfuscated/vm/a;

    invoke-direct {v1}, Lmyobfuscated/vm/a;-><init>()V

    :goto_2
    iget-object v4, v1, Lmyobfuscated/vm/a;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v1, v1, Lmyobfuscated/vm/a;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v7, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->this$0:Lcom/picsart/auth/impl/authcreatives/caching/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/ym/a;->a()Ljava/util/Map;

    move-result-object v7

    goto :goto_3

    :cond_7
    move-object v7, v6

    :goto_3
    if-nez v7, :cond_8

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/ym/b;

    invoke-virtual {v9}, Lmyobfuscated/ym/b;->e()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v9}, Lmyobfuscated/ym/b;->c()Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, Lmyobfuscated/ym/b;->d()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/picsart/auth/impl/authcreatives/config/CreativeType;->IMAGE:Lcom/picsart/auth/impl/authcreatives/config/CreativeType;

    invoke-virtual {v11}, Lcom/picsart/auth/impl/authcreatives/config/CreativeType;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v9}, Lmyobfuscated/ym/b;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_b
    sget-object v11, Lcom/picsart/auth/impl/authcreatives/config/CreativeType;->VIDEO:Lcom/picsart/auth/impl/authcreatives/config/CreativeType;

    invoke-virtual {v11}, Lcom/picsart/auth/impl/authcreatives/config/CreativeType;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v9}, Lmyobfuscated/ym/b;->a()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_c
    :goto_5
    move-object v9, v6

    :goto_6
    if-eqz v9, :cond_9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v8}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v8, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->this$0:Lcom/picsart/auth/impl/authcreatives/caching/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lmyobfuscated/ym/a;->a()Ljava/util/Map;

    move-result-object p1

    goto :goto_7

    :cond_e
    move-object p1, v6

    :goto_7
    if-nez p1, :cond_f

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/ym/b;

    invoke-virtual {v9}, Lmyobfuscated/ym/b;->e()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v9}, Lmyobfuscated/ym/b;->d()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/picsart/auth/impl/authcreatives/config/CreativeType;->VIDEO:Lcom/picsart/auth/impl/authcreatives/config/CreativeType;

    invoke-virtual {v11}, Lcom/picsart/auth/impl/authcreatives/config/CreativeType;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v9}, Lmyobfuscated/ym/b;->c()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v9}, Lmyobfuscated/ym/b;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_11
    move-object v9, v6

    :goto_9
    if-eqz v9, :cond_10

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v8}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v8, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->this$0:Lcom/picsart/auth/impl/authcreatives/caching/a;

    move-object v9, v7

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v4, v9}, Lmyobfuscated/Ck0/x;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    move-object v10, p1

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v1, v10}, Lmyobfuscated/Ck0/x;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iput-object v6, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->L$4:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->L$5:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->label:I

    invoke-static {v8, v9, v10, p0}, Lcom/picsart/auth/impl/authcreatives/caching/a;->a(Lcom/picsart/auth/impl/authcreatives/caching/a;Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_13

    :goto_a
    return-object v0

    :cond_13
    move-object v0, p1

    move-object v5, v4

    move-object v4, v1

    move-object v1, v7

    :goto_b
    iget-object v11, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->this$0:Lcom/picsart/auth/impl/authcreatives/caching/a;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v1, v5}, Lmyobfuscated/Ck0/x;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v0, v4}, Lmyobfuscated/Ck0/x;->W(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-boolean v8, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->$fullVideoPrefetch:Z

    iget-wide v9, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->$partialBytes:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, v11, Lcom/picsart/auth/impl/authcreatives/caching/a;->a:Lmyobfuscated/qw/a;

    invoke-virtual {v7}, Lmyobfuscated/qw/a;->K()Lmyobfuscated/wm/a;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "url"

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/qe/c;->d(Landroid/net/Uri;)Lmyobfuscated/qe/c;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/qe/c;->a()Lmyobfuscated/qe/b;

    move-result-object v5

    invoke-static {}, Lmyobfuscated/zd/a;->a()Lmyobfuscated/ee/g;

    move-result-object v12

    iget-object v7, v7, Lmyobfuscated/wm/a;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v12, v5, v7}, Lmyobfuscated/ee/g;->e(Lmyobfuscated/qe/b;Landroid/content/Context;)V

    goto :goto_c

    :cond_14
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    sget-object v4, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v7, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$prefetchMedias$2$1;-><init>(ZJLcom/picsart/auth/impl/authcreatives/caching/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    sget-object v5, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v5, v4, v6, v7, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_d

    :cond_15
    iget-object p1, p0, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;->this$0:Lcom/picsart/auth/impl/authcreatives/caching/a;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/vm/a;

    invoke-direct {v3, v1, v0}, Lmyobfuscated/vm/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p1, Lcom/picsart/auth/impl/authcreatives/caching/a;->d:Lcom/google/gson/Gson;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/picsart/auth/impl/authcreatives/caching/a;->e:Lmyobfuscated/bT/a;

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
