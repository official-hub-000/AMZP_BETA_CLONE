.class public final Lcom/picsart/chooser/font/data/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;
.implements Lmyobfuscated/lp/a;
.implements Lmyobfuscated/np/a;
.implements Lmyobfuscated/ip/a;
.implements Lmyobfuscated/fp/b;


# instance fields
.field public final a:Lmyobfuscated/Bp/j;

.field public final b:Lcom/picsart/chooser/font/defaults/service/a;

.field public final c:Lcom/picsart/chooser/font/data/FontChooserApiService;

.field public final d:Lmyobfuscated/Bp/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bp/j;Lcom/picsart/chooser/font/defaults/service/a;Lmyobfuscated/aN/d;Lcom/picsart/chooser/font/data/FontChooserApiService;Lmyobfuscated/Bp/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/data/c;->a:Lmyobfuscated/Bp/j;

    iput-object p2, p0, Lcom/picsart/chooser/font/data/c;->b:Lcom/picsart/chooser/font/defaults/service/a;

    iput-object p4, p0, Lcom/picsart/chooser/font/data/c;->c:Lcom/picsart/chooser/font/data/FontChooserApiService;

    iput-object p5, p0, Lcom/picsart/chooser/font/data/c;->d:Lmyobfuscated/Bp/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$checkForUsedItems$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$checkForUsedItems$1;

    iget v1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$checkForUsedItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$checkForUsedItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$checkForUsedItems$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$checkForUsedItems$1;-><init>(Lcom/picsart/chooser/font/data/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$checkForUsedItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$checkForUsedItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$checkForUsedItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$checkForUsedItems$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$checkForUsedItems$1;->label:I

    iget-object p2, p0, Lcom/picsart/chooser/font/data/c;->a:Lmyobfuscated/Bp/j;

    iget-object p2, p2, Lmyobfuscated/Bp/j;->a:Lcom/facebook/ads/a;

    invoke-virtual {p2, v0}, Lcom/facebook/ads/a;->v(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/S;

    invoke-virtual {v1}, Lmyobfuscated/so/S;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    const/16 v3, 0x37ff

    invoke-static {v1, v2, v3}, Lmyobfuscated/so/S;->n(Lmyobfuscated/so/S;Lmyobfuscated/Vo/g;I)Lmyobfuscated/so/S;

    move-result-object v1

    :cond_4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method public final b(Lmyobfuscated/so/O;Lmyobfuscated/MM/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;

    iget v1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;-><init>(Lcom/picsart/chooser/font/data/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    const/4 p1, 0x2

    if-eq v2, p1, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/so/N;

    iget-object v2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/O;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/so/N;

    iget-object v3, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/O;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p3, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p3}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p3

    move-object v1, p2

    move-object v3, p3

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/N;

    iget-object p2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/so/O;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/so/N;

    invoke-virtual {p2}, Lmyobfuscated/so/j;->b()Ljava/util/List;

    move-result-object p3

    iput-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/picsart/chooser/font/data/c;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Ljava/util/List;

    move-object v2, p3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    invoke-virtual {p1}, Lmyobfuscated/so/O;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/so/N;->h()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :goto_2
    if-nez v2, :cond_7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p1, v4

    goto :goto_5

    :cond_7
    iput-object v5, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->I$0:I

    iput v3, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$dataForSuccess$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/font/data/c;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v1, p2

    move-object p2, p1

    move p1, v4

    :goto_4
    check-cast p3, Ljava/util/List;

    move-object v3, p3

    move-object v2, v1

    move-object v1, p2

    :goto_5
    invoke-virtual {v2}, Lmyobfuscated/so/j;->c()Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/so/j;->d()Lcom/picsart/chooser/ChooserResponseStatus;

    move-result-object p1

    :goto_6
    move-object v5, p1

    goto :goto_7

    :cond_9
    sget-object p1, Lcom/picsart/chooser/ChooserResponseStatus;->DEFAULT_DATA:Lcom/picsart/chooser/ChooserResponseStatus;

    goto :goto_6

    :goto_7
    new-instance v0, Lmyobfuscated/so/N;

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c(Lmyobfuscated/so/O;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    move-object v0, p2

    instance-of v1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDataFromSettings$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDataFromSettings$1;

    iget v2, v1, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDataFromSettings$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDataFromSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDataFromSettings$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDataFromSettings$1;-><init>(Lcom/picsart/chooser/font/data/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDataFromSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDataFromSettings$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDataFromSettings$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDataFromSettings$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/so/O;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v2

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v1, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDataFromSettings$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/so/O;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v3, v0

    move-object v0, v12

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDataFromSettings$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDataFromSettings$1;->label:I

    invoke-virtual {p0, v1}, Lcom/picsart/chooser/font/data/c;->f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p1

    :goto_1
    move-object v8, v3

    check-cast v8, Ljava/util/List;

    invoke-virtual {v0}, Lmyobfuscated/so/O;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDataFromSettings$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDataFromSettings$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDataFromSettings$1;->label:I

    new-instance v3, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;

    invoke-direct {v3, p0, v0}, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;-><init>(Lcom/picsart/chooser/font/data/c;Lmyobfuscated/Gk0/b;)V

    sget-object v0, Lmyobfuscated/fp/a;->a:Lmyobfuscated/dR/k;

    invoke-static {p0, v0, v3, v1}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object v4, v8

    :goto_3
    check-cast v0, Lmyobfuscated/MM/c;

    instance-of v1, v0, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_6

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/N;

    invoke-virtual {v0}, Lmyobfuscated/so/N;->h()Ljava/util/List;

    move-result-object v0

    :goto_4
    move-object v2, v0

    goto :goto_5

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    goto :goto_4

    :goto_5
    new-instance v1, Lmyobfuscated/so/N;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    goto :goto_6

    :cond_7
    new-instance v5, Lmyobfuscated/so/N;

    const/4 v10, 0x0

    const/16 v11, 0x1b

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    move-object v1, v5

    :goto_6
    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, v1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/font/data/c;->b:Lcom/picsart/chooser/font/defaults/service/a;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/font/defaults/service/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lmyobfuscated/so/O;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;

    iget v1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;-><init>(Lcom/picsart/chooser/font/data/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    :pswitch_0
    iget-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/O;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :pswitch_1
    iget-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/O;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, p2

    check-cast v3, Ljava/util/List;

    sget-object v5, Lcom/picsart/chooser/ChooserResponseStatus;->DEFAULT_DATA:Lcom/picsart/chooser/ChooserResponseStatus;

    new-instance v0, Lmyobfuscated/so/N;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xb

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    iget-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/O;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    goto :goto_1

    :pswitch_4
    iget-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/O;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/O;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    iget-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/O;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    iput-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x2

    iput p2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/font/data/c;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto :goto_6

    :cond_1
    :goto_2
    check-cast p2, Lmyobfuscated/MM/c;

    goto :goto_4

    :cond_2
    iput-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x3

    iput p2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->label:I

    new-instance p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;

    invoke-direct {p2, p0, v3}, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverCards$2;-><init>(Lcom/picsart/chooser/font/data/c;Lmyobfuscated/Gk0/b;)V

    sget-object v2, Lmyobfuscated/fp/a;->a:Lmyobfuscated/dR/k;

    invoke-static {p0, v2, p2, v0}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_6

    :cond_3
    :goto_3
    check-cast p2, Lmyobfuscated/MM/c;

    :goto_4
    instance-of v2, p2, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_5

    check-cast p2, Lmyobfuscated/MM/b;

    iput-object v3, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/chooser/font/data/c;->b(Lmyobfuscated/so/O;Lmyobfuscated/MM/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_6

    :cond_4
    return-object p1

    :cond_5
    iput-object v3, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/font/data/c;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    move-object v3, p2

    check-cast v3, Ljava/util/List;

    sget-object v5, Lcom/picsart/chooser/ChooserResponseStatus;->DEFAULT_DATA:Lcom/picsart/chooser/ChooserResponseStatus;

    new-instance v0, Lmyobfuscated/so/N;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xb

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_7
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x7

    iput p2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverData$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/chooser/font/data/c;->c(Lmyobfuscated/so/O;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_6
    return-object v1

    :cond_7
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverItems$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverItems$1;

    iget v1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverItems$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverItems$1;-><init>(Lcom/picsart/chooser/font/data/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverItems$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverItems$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/font/data/c;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverItems$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadDiscoverItems$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/font/data/c;->d:Lmyobfuscated/Bp/d;

    iget-object v2, v2, Lmyobfuscated/Bp/d;->c:Lmyobfuscated/Bp/b;

    invoke-interface {v2, v0}, Lmyobfuscated/Bp/b;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_3
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/so/S;

    invoke-virtual {v3}, Lmyobfuscated/so/S;->j()Lcom/picsart/chooser/SourceType;

    move-result-object v4

    sget-object v5, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    if-ne v4, v5, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_7

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_4

    :cond_8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-object v1
.end method

.method public final g(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of p2, p3, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;

    if-eqz p2, :cond_0

    move-object p2, p3

    check-cast p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;

    iget v0, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;

    invoke-direct {p2, p0, p3}, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;-><init>(Lcom/picsart/chooser/font/data/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/j;

    iget-object v0, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object p2, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->Z$0:Z

    iget-object v1, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$result$1;

    invoke-direct {p3, p0, p1, v5}, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$result$1;-><init>(Lcom/picsart/chooser/font/data/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->Z$0:Z

    iput v4, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->label:I

    sget-object p1, Lmyobfuscated/Fo/d;->d:Lmyobfuscated/Do/g;

    invoke-static {p0, p1, p3, p2}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of v1, p3, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_6

    check-cast p3, Lmyobfuscated/MM/b;

    iget-object p3, p3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/so/j;

    invoke-virtual {p3}, Lmyobfuscated/so/j;->b()Ljava/util/List;

    move-result-object v1

    iput-object v5, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->L$0:Ljava/lang/Object;

    iput-object v5, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->L$1:Ljava/lang/Object;

    iput-object p3, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->Z$0:Z

    iput v2, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->I$0:I

    iput v3, p2, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadItems$1;->label:I

    invoke-virtual {p0, v1, p2}, Lcom/picsart/chooser/font/data/c;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v6, p3

    move-object p3, p1

    move-object p1, v6

    :goto_3
    move-object v1, p3

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Lmyobfuscated/so/j;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/so/j;->d()Lcom/picsart/chooser/ChooserResponseStatus;

    move-result-object v3

    new-instance v0, Lmyobfuscated/so/j;

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/so/j;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;Ljava/util/Map;I)V

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    return-object p3
.end method

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadPinnedDataFromSettings$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadPinnedDataFromSettings$1;

    iget v1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadPinnedDataFromSettings$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadPinnedDataFromSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadPinnedDataFromSettings$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadPinnedDataFromSettings$1;-><init>(Lcom/picsart/chooser/font/data/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadPinnedDataFromSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadPinnedDataFromSettings$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadPinnedDataFromSettings$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aM/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Fo/d;->e:Lmyobfuscated/Do/g;

    iput-object p1, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadPinnedDataFromSettings$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/font/data/FontChooserRepoImpl$loadPinnedDataFromSettings$1;->label:I

    iget-object v2, p0, Lcom/picsart/chooser/font/data/c;->d:Lmyobfuscated/Bp/d;

    iget-object v2, v2, Lmyobfuscated/Bp/d;->b:Lcom/picsart/chooser/font/service/d;

    invoke-virtual {v2, v0}, Lcom/picsart/chooser/font/service/d;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lmyobfuscated/aM/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v1, Lmyobfuscated/so/N;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1b

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/so/N;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/picsart/chooser/ChooserResponseStatus;I)V

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
