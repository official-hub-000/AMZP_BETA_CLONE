.class public final Lc1/w;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/blurrr/video/mediaexplorer/MediaExplorer;)V
    .locals 1

    const-string v0, "editingRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaExplorer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/w;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, Lc1/w;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lc1/w;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lc1/v;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc1/v;

    iget v1, v0, Lc1/v;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc1/v;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc1/v;

    invoke-direct {v0, p0, p1}, Lc1/v;-><init>(Lc1/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lc1/v;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lc1/v;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lc1/v;->u:Ljava/util/Iterator;

    iget-object v2, v0, Lc1/v;->t:LW7/i;

    iget-object v5, v0, Lc1/v;->n:Lc1/w;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lc1/v;->u:Ljava/util/Iterator;

    iget-object v2, v0, Lc1/v;->t:LW7/i;

    iget-object v5, v0, Lc1/v;->n:Lc1/w;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lc1/w;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {p1}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object p1

    if-nez p1, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v2, p0, Lc1/w;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, p0, Lc1/w;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v8, p1, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v7, v8}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7, v6}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v6

    goto :goto_2

    :cond_6
    move-object v6, v8

    :goto_2
    if-eqz v6, :cond_7

    iget-object v7, v6, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_3

    :cond_7
    move-object v7, v8

    :goto_3
    instance-of v9, v7, LW7/U;

    if-eqz v9, :cond_8

    check-cast v7, LW7/U;

    goto :goto_4

    :cond_8
    move-object v7, v8

    :goto_4
    if-eqz v7, :cond_9

    iget-object v8, v7, LW7/U;->n:Ljava/lang/String;

    :cond_9
    if-eqz v6, :cond_a

    if-eqz v8, :cond_a

    invoke-static {v8}, Lkotlin/text/p;->S(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_a
    iget-object v6, p0, Lc1/w;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p0, v0, Lc1/v;->n:Lc1/w;

    iput-object p1, v0, Lc1/v;->t:LW7/i;

    iput-object v2, v0, Lc1/v;->u:Ljava/util/Iterator;

    iput v4, v0, Lc1/v;->x:I

    invoke-interface {v6, v5, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b

    goto :goto_6

    :cond_b
    move-object v10, v5

    move-object v5, p0

    move-object p0, v2

    move-object v2, p1

    move-object p1, v10

    :goto_5
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v7, v5, Lc1/w;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, v0, Lc1/v;->n:Lc1/w;

    iput-object v2, v0, Lc1/v;->t:LW7/i;

    iput-object p0, v0, Lc1/v;->u:Ljava/util/Iterator;

    iput v3, v0, Lc1/v;->x:I

    invoke-interface {v7, v6, v8, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->c(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    :goto_7
    move-object p1, v2

    move-object v2, p0

    move-object p0, v5

    goto/16 :goto_1

    :cond_d
    :goto_8
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
