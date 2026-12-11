.class public final Lcom/picsart/discovery/impl/data/pills/details/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lmyobfuscated/aN/d;

.field public final b:Lmyobfuscated/CU/a;

.field public final c:Lmyobfuscated/KS/b;

.field public final d:Lcom/picsart/discovery/impl/data/pills/details/GroupedFeedDataService;

.field public final e:Lmyobfuscated/ax/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/aN/d;Lmyobfuscated/CU/a;Lmyobfuscated/KS/b;Lcom/picsart/discovery/impl/data/pills/details/GroupedFeedDataService;Lmyobfuscated/ax/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/discovery/impl/data/pills/details/c;->a:Lmyobfuscated/aN/d;

    iput-object p2, p0, Lcom/picsart/discovery/impl/data/pills/details/c;->b:Lmyobfuscated/CU/a;

    iput-object p3, p0, Lcom/picsart/discovery/impl/data/pills/details/c;->c:Lmyobfuscated/KS/b;

    iput-object p4, p0, Lcom/picsart/discovery/impl/data/pills/details/c;->d:Lcom/picsart/discovery/impl/data/pills/details/GroupedFeedDataService;

    iput-object p5, p0, Lcom/picsart/discovery/impl/data/pills/details/c;->e:Lmyobfuscated/ax/a;

    return-void
.end method

.method public static final a(Lcom/picsart/discovery/impl/data/pills/details/c;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;

    iget v1, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;-><init>(Lcom/picsart/discovery/impl/data/pills/details/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/discovery/pills/QueryParamEntity;

    iget-object v5, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    iget-object v7, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move-object v6, p2

    move p1, v3

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/picsart/discovery/pills/QueryParamEntity;

    iget-object p2, p0, Lcom/picsart/discovery/impl/data/pills/details/c;->c:Lmyobfuscated/KS/b;

    invoke-virtual {v2}, Lcom/picsart/discovery/pills/QueryParamEntity;->d()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iput-object v8, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->I$0:I

    iput v3, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->I$1:I

    iput v4, v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$generateQueryParams$1;->label:I

    check-cast p2, Lcom/picsart/settings/impl/a;

    const-class v8, Ljava/lang/String;

    invoke-virtual {p2, v7, v8, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/discovery/pills/QueryParamEntity;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    return-object v6
.end method


# virtual methods
.method public final b(Lcom/picsart/discovery/pills/CellType;Ljava/util/List;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "cellType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryParams"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadGroupedFeedData$1;-><init>(Lcom/picsart/discovery/impl/data/pills/details/c;Lcom/picsart/discovery/pills/CellType;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    sget-object p2, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/picsart/discovery/pills/CellType;Ljava/util/List;)Lmyobfuscated/gl0/g;
    .locals 1

    const-string v0, "cellType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapterList"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/picsart/discovery/impl/data/pills/details/LoadGroupedFeedDataRepoImpl$loadMoreGroupedFeedData$1;-><init>(Lcom/picsart/discovery/impl/data/pills/details/c;Lcom/picsart/discovery/pills/CellType;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    sget-object p2, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
