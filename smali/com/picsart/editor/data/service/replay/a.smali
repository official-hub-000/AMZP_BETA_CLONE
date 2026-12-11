.class public final Lcom/picsart/editor/data/service/replay/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/uA/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/uA/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/replay/a;->a:Lmyobfuscated/uA/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;

    iget v1, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;-><init>(Lcom/picsart/editor/data/service/replay/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/editor/data/service/replay/a;->a:Lmyobfuscated/uA/b;

    const-string v5, "toLowerCase(...)"

    const/16 v6, 0xa

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iget-object v1, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p2, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    iget-object v2, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object v3, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->L$2:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->label:I

    invoke-virtual {v4, v0}, Lmyobfuscated/uA/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p3, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    invoke-virtual {p3}, Lcom/picsart/studio/apiv3/model/ReplayConfig;->getUnsupportedTools()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p3, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v3, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/editor/data/service/replay/ContainsUnsupportedToolServiceImpl$containsUnsupportedTool$1;->label:I

    invoke-virtual {v4, v0}, Lmyobfuscated/uA/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object v1, p2

    move-object p2, p1

    move-object p1, v2

    :goto_5
    check-cast p3, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    invoke-virtual {p3}, Lcom/picsart/studio/apiv3/model/ReplayConfig;->getSupportedMiniApps()Ljava/util/List;

    move-result-object p3

    check-cast p2, Ljava/lang/Iterable;

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_a
    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    instance-of p1, v1, Ljava/util/Collection;

    if-eqz p1, :cond_b

    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_7

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v8, 0x0

    :goto_8
    invoke-static {v8}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
