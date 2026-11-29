.class public final LS0/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:LW/f;

.field public final c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final d:LV/d;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LW/f;Lus/blurrr/video/mediaexplorer/MediaExplorer;LV/d;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositionUseCases"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaExplorer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositionPreRenderContentAssist"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/c;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, LS0/c;->b:LW/f;

    iput-object p3, p0, LS0/c;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p4, p0, LS0/c;->d:LV/d;

    return-void
.end method


# virtual methods
.method public final a(LW7/i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LS0/b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LS0/b;

    iget v1, v0, LS0/b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS0/b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LS0/b;

    invoke-direct {v0, p0, p2}, LS0/b;-><init>(LS0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LS0/b;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LS0/b;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LS0/b;->u:Ljava/util/Iterator;

    iget-object p1, v0, LS0/b;->t:Ljava/util/Iterator;

    iget-object v2, v0, LS0/b;->n:LS0/c;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p2, v2

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LS0/b;->t:Ljava/util/Iterator;

    iget-object p1, v0, LS0/b;->n:LS0/c;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object p2

    new-instance v2, LS0/a;

    const/4 v6, 0x0

    invoke-direct {v2, p2, v6}, LS0/a;-><init>(Lkotlin/collections/builders/ListBuilder;I)V

    invoke-virtual {p1, v2}, LW7/i;->o(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LS0/c;->d:LV/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "compositionList"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, LV/d;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/o;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const-string v2, "<this>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "other"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/o;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-static {p1}, Lkotlin/collections/v;->N(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v2, p1, LS0/c;->b:LW/f;

    iget-object v2, v2, LW/f;->f:Ld3/a;

    iput-object p1, v0, LS0/b;->n:LS0/c;

    iput-object p0, v0, LS0/b;->t:Ljava/util/Iterator;

    iput-object v3, v0, LS0/b;->u:Ljava/util/Iterator;

    iput v5, v0, LS0/b;->x:I

    iget-object v2, v2, Ld3/a;->t:Ljava/lang/Object;

    check-cast v2, LV/d;

    invoke-virtual {v2, p2, v0}, LV/d;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v7, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v7

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v6, p2, LS0/c;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p2, v0, LS0/b;->n:LS0/c;

    iput-object p1, v0, LS0/b;->t:Ljava/util/Iterator;

    iput-object p0, v0, LS0/b;->u:Ljava/util/Iterator;

    iput v4, v0, LS0/b;->x:I

    invoke-interface {v6, v2, v3, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->c(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    :goto_4
    return-object v1

    :cond_6
    move-object p0, p1

    move-object p1, p2

    goto :goto_1

    :cond_7
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
