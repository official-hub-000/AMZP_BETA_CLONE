.class public final Lcom/picsart/userProjects/internal/generations/data/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/generations/data/a;

.field public final b:I

.field public final c:Ljava/util/LinkedHashSet;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/generations/data/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/generations/data/b;->a:Lcom/picsart/userProjects/internal/generations/data/a;

    iput p2, p0, Lcom/picsart/userProjects/internal/generations/data/b;->b:I

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/generations/data/b;->c:Ljava/util/LinkedHashSet;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/userProjects/internal/generations/data/b;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/picsart/userProjects/internal/generations/data/MyGenerationsPager$loadNextChunk$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/userProjects/internal/generations/data/MyGenerationsPager$loadNextChunk$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/generations/data/MyGenerationsPager$loadNextChunk$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/generations/data/MyGenerationsPager$loadNextChunk$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/generations/data/MyGenerationsPager$loadNextChunk$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/userProjects/internal/generations/data/MyGenerationsPager$loadNextChunk$1;-><init>(Lcom/picsart/userProjects/internal/generations/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/userProjects/internal/generations/data/MyGenerationsPager$loadNextChunk$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/generations/data/MyGenerationsPager$loadNextChunk$1;->label:I

    iget v3, p0, Lcom/picsart/userProjects/internal/generations/data/b;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/userProjects/internal/generations/data/b;->e:Z

    if-nez p1, :cond_3

    new-instance p1, Lmyobfuscated/Gd0/m;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-direct {p1, v0, v6, v4}, Lmyobfuscated/Gd0/m;-><init>(Ljava/util/List;ZLjava/lang/Throwable;)V

    return-object p1

    :cond_3
    iget p1, p0, Lcom/picsart/userProjects/internal/generations/data/b;->d:I

    iput v5, v0, Lcom/picsart/userProjects/internal/generations/data/MyGenerationsPager$loadNextChunk$1;->label:I

    iget-object v2, p0, Lcom/picsart/userProjects/internal/generations/data/b;->a:Lcom/picsart/userProjects/internal/generations/data/a;

    invoke-virtual {v2, p1, v3, v0}, Lcom/picsart/userProjects/internal/generations/data/a;->a(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/Gd0/k;

    instance-of v0, p1, Lmyobfuscated/Gd0/i;

    if-eqz v0, :cond_5

    new-instance v0, Lmyobfuscated/Gd0/m;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    check-cast p1, Lmyobfuscated/Gd0/i;

    invoke-virtual {p1}, Lmyobfuscated/Gd0/i;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v0, v1, v6, p1}, Lmyobfuscated/Gd0/m;-><init>(Ljava/util/List;ZLjava/lang/Throwable;)V

    iput-boolean v6, p0, Lcom/picsart/userProjects/internal/generations/data/b;->e:Z

    return-object v0

    :cond_5
    instance-of v0, p1, Lmyobfuscated/Gd0/j;

    if-eqz v0, :cond_a

    check-cast p1, Lmyobfuscated/Gd0/j;

    invoke-virtual {p1}, Lmyobfuscated/Gd0/j;->a()Lmyobfuscated/Gd0/l;

    move-result-object p1

    iget v0, p0, Lcom/picsart/userProjects/internal/generations/data/b;->d:I

    invoke-virtual {p1}, Lmyobfuscated/Gd0/l;->b()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/picsart/userProjects/internal/generations/data/b;->d:I

    invoke-virtual {p1}, Lmyobfuscated/Gd0/l;->b()I

    move-result v0

    if-lez v0, :cond_7

    iget v0, p0, Lcom/picsart/userProjects/internal/generations/data/b;->d:I

    invoke-virtual {p1}, Lmyobfuscated/Gd0/l;->c()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    int-to-long v7, v0

    cmp-long v0, v7, v1

    if-gez v0, :cond_7

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/Gd0/l;->b()I

    move-result v0

    if-lt v0, v3, :cond_7

    goto :goto_2

    :cond_7
    move v5, v6

    :goto_2
    iput-boolean v5, p0, Lcom/picsart/userProjects/internal/generations/data/b;->e:Z

    invoke-virtual {p1}, Lmyobfuscated/Gd0/l;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/Gd0/h;

    iget-object v3, p0, Lcom/picsart/userProjects/internal/generations/data/b;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Lmyobfuscated/Gd0/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-boolean p1, p0, Lcom/picsart/userProjects/internal/generations/data/b;->e:Z

    new-instance v1, Lmyobfuscated/Gd0/m;

    invoke-direct {v1, v0, p1, v4}, Lmyobfuscated/Gd0/m;-><init>(Ljava/util/List;ZLjava/lang/Throwable;)V

    return-object v1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
