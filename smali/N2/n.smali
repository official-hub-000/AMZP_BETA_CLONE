.class public final LN2/n;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/migrationmanager/MigrationScript;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

.field public final b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final c:I

.field public final d:I

.field public final e:Lcom/squareup/moshi/z;

.field public final f:Lka/b;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V
    .locals 1

    const-string v0, "projectMirroredRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectManageRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/n;->a:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    iput-object p2, p0, LN2/n;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    sget-object p1, Lcom/pinguo/blurrr/model/ProjectVersion;->V060:Lcom/pinguo/blurrr/model/ProjectVersion;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/ProjectVersion;->getCode()I

    move-result p1

    iput p1, p0, LN2/n;->c:I

    sget-object p1, Lcom/pinguo/blurrr/model/ProjectVersion;->V070:Lcom/pinguo/blurrr/model/ProjectVersion;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/ProjectVersion;->getCode()I

    move-result p1

    iput p1, p0, LN2/n;->d:I

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance p2, Lcom/squareup/moshi/z;

    invoke-direct {p2, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object p2, p0, LN2/n;->e:Lcom/squareup/moshi/z;

    new-instance p1, Lka/b;

    invoke-direct {p1}, Lka/b;-><init>()V

    iput-object p1, p0, LN2/n;->f:Lka/b;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LN2/n;->g:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final f(LN2/n;Ljava/util/Map;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, LN2/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LN2/k;

    iget v1, v0, LN2/k;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/k;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/k;

    invoke-direct {v0, p0, p3}, LN2/k;-><init>(LN2/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LN2/k;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/k;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LN2/k;->t:Ljava/io/File;

    iget-object p1, v0, LN2/k;->n:LN2/n;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, p0

    move-object p0, p1

    goto :goto_4

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const-string p3, "guid"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p3, p1, Ljava/lang/String;

    if-eqz p3, :cond_4

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p1, v5

    :goto_1
    if-nez p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    new-instance p3, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    invoke-virtual {p3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_12

    array-length p2, p1

    const/4 p3, 0x0

    :goto_2
    if-ge p3, p2, :cond_8

    aget-object v2, p1, p3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "layer"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_8
    move-object v2, v5

    :goto_3
    if-nez v2, :cond_9

    goto/16 :goto_8

    :cond_9
    iput-object p0, v0, LN2/k;->n:LN2/n;

    iput-object v2, v0, LN2/k;->t:Ljava/io/File;

    iput v4, v0, LN2/k;->w:I

    invoke-virtual {p0, v2, v0}, LN2/n;->i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    goto/16 :goto_7

    :cond_a
    :goto_4
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_b

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    iget-object p1, p0, LN2/n;->e:Lcom/squareup/moshi/z;

    const-class p2, Ljava/util/Map;

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_c

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_c
    const-string p3, "transform"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    check-cast v4, Ljava/util/Map;

    goto :goto_5

    :cond_d
    move-object v4, v5

    :goto_5
    if-nez v4, :cond_e

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_e
    invoke-static {p1}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v6, "blur"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/util/Map;

    if-eqz v8, :cond_f

    check-cast v7, Ljava/util/Map;

    goto :goto_6

    :cond_f
    move-object v7, v5

    :goto_6
    if-eqz v7, :cond_10

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v9, "degree"

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object p3, p0, LN2/n;->e:Lcom/squareup/moshi/z;

    invoke-virtual {p3, p2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toJson(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, LN2/k;->n:LN2/n;

    iput-object v5, v0, LN2/k;->t:Ljava/io/File;

    iput v3, v0, LN2/k;->w:I

    invoke-virtual {p0, v2, p1, v0}, LN2/n;->j(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_11

    :goto_7
    return-object v1

    :cond_11
    return-object p0

    :cond_12
    :goto_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LN2/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LN2/e;

    iget v1, v0, LN2/e;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/e;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/e;

    invoke-direct {v0, p0, p2}, LN2/e;-><init>(LN2/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LN2/e;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/e;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v3, v0, LN2/e;->u:I

    iget-object p0, p0, LN2/n;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->y(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, -0x1

    :goto_2
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final b()I
    .locals 0

    iget p0, p0, LN2/n;->c:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, LN2/n;->d:I

    return p0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LN2/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LN2/g;

    iget v1, v0, LN2/g;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/g;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/g;

    invoke-direct {v0, p0, p2}, LN2/g;-><init>(LN2/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LN2/g;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/g;->w:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, LD8/h;->a:LD8/h;

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LN2/g;->t:Ljava/lang/String;

    iget-object p1, v0, LN2/g;->n:LN2/n;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, LN2/g;->t:Ljava/lang/String;

    iget-object p1, v0, LN2/g;->n:LN2/n;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, LN2/g;->t:Ljava/lang/String;

    iget-object p0, v0, LN2/g;->n:LN2/n;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LN2/g;->n:LN2/n;

    iput-object p1, v0, LN2/g;->t:Ljava/lang/String;

    iput v6, v0, LN2/g;->w:I

    iget-object p2, p0, LN2/n;->a:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    invoke-interface {p2, p1, v0}, Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p2, Ljava/io/File;

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    iput-object p0, v0, LN2/g;->n:LN2/n;

    iput-object p1, v0, LN2/g;->t:Ljava/lang/String;

    iput v5, v0, LN2/g;->w:I

    invoke-virtual {p0, p2, p1, v0}, LN2/n;->h(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    check-cast p2, Ljava/io/File;

    if-nez p2, :cond_9

    goto :goto_5

    :cond_9
    iget-object v2, p1, LN2/n;->a:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    iput-object p1, v0, LN2/g;->n:LN2/n;

    iput-object p0, v0, LN2/g;->t:Ljava/lang/String;

    iput v4, v0, LN2/g;->w:I

    invoke-interface {v2, p2, p0, v0}, Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;->b(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_5

    :cond_b
    iget-object p1, p1, LN2/n;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    sget-object p2, Lcom/pinguo/blurrr/model/ProjectVersion;->V070:Lcom/pinguo/blurrr/model/ProjectVersion;

    const/4 v2, 0x0

    iput-object v2, v0, LN2/g;->n:LN2/n;

    iput-object v2, v0, LN2/g;->t:Ljava/lang/String;

    iput v3, v0, LN2/g;->w:I

    invoke-interface {p1, p0, p2, v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->z(Ljava/lang/String;Lcom/pinguo/blurrr/model/ProjectVersion;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    return-object v7
.end method

.method public final e(Ljava/lang/String;LO2/a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LY9/m;->p(Lai/blurrr/video/migrationmanager/MigrationScript;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LN2/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LN2/f;

    iget v1, v0, LN2/f;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/f;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/f;

    invoke-direct {v0, p0, p2}, LN2/f;-><init>(LN2/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LN2/f;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/f;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LN2/f;->u:Lka/b;

    iget-object p1, v0, LN2/f;->t:Ljava/lang/String;

    iget-object v0, v0, LN2/f;->n:LN2/n;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LN2/f;->n:LN2/n;

    iput-object p1, v0, LN2/f;->t:Ljava/lang/String;

    iget-object p2, p0, LN2/n;->f:Lka/b;

    iput-object p2, v0, LN2/f;->u:Lka/b;

    iput v3, v0, LN2/f;->x:I

    invoke-virtual {p2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, LN2/n;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    if-nez p0, :cond_4

    new-instance p0, Lka/b;

    invoke-direct {p0}, Lka/b;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {p2, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v0}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p0
.end method

.method public final h(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LN2/h;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LN2/h;

    iget v1, v0, LN2/h;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/h;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/h;

    invoke-direct {v0, p0, p3}, LN2/h;-><init>(LN2/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LN2/h;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/h;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LN2/h;->n:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LN2/h;->w:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    iget-object p1, v0, LN2/h;->v:Ljava/util/Iterator;

    iget-object p2, v0, LN2/h;->u:Ljava/util/Collection;

    check-cast p2, Ljava/util/Collection;

    iget-object v2, v0, LN2/h;->t:Ljava/io/File;

    iget-object v5, v0, LN2/h;->n:Ljava/lang/Object;

    check-cast v5, LN2/n;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, v0

    move-object v0, v8

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, LN2/h;->t:Ljava/io/File;

    iget-object p0, v0, LN2/h;->n:Ljava/lang/Object;

    check-cast p0, LN2/n;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p3, v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_7

    :cond_5
    iput-object p0, v0, LN2/h;->n:Ljava/lang/Object;

    iput-object p1, v0, LN2/h;->t:Ljava/io/File;

    iput v5, v0, LN2/h;->z:I

    invoke-virtual {p0, p3, v0}, LN2/n;->i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_7

    goto/16 :goto_7

    :cond_7
    iget-object p2, p0, LN2/n;->e:Lcom/squareup/moshi/z;

    const-class v2, Ljava/util/Map;

    invoke-virtual {p2, v2}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_8

    goto/16 :goto_7

    :cond_8
    const-string p3, "tracks"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Ljava/util/List;

    if-eqz p3, :cond_9

    check-cast p2, Ljava/util/List;

    goto :goto_2

    :cond_9
    move-object p2, v6

    :goto_2
    if-nez p2, :cond_a

    goto/16 :goto_7

    :cond_a
    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v5, p0

    move-object p0, p3

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v7, LN2/j;

    invoke-direct {v7, p3, v5, p1, v6}, LN2/j;-><init>(Ljava/lang/Object;LN2/n;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, LN2/h;->n:Ljava/lang/Object;

    iput-object p1, v0, LN2/h;->t:Ljava/io/File;

    move-object p3, p0

    check-cast p3, Ljava/util/Collection;

    iput-object p3, v0, LN2/h;->u:Ljava/util/Collection;

    iput-object p2, v0, LN2/h;->v:Ljava/util/Iterator;

    iput-object p3, v0, LN2/h;->w:Ljava/util/Collection;

    iput v4, v0, LN2/h;->z:I

    invoke-static {v7, v2, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v2, v0

    move-object v0, p3

    move-object p3, p2

    move-object p2, p0

    :goto_4
    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p0, p2

    move-object p2, p3

    move-object v0, v2

    goto :goto_3

    :cond_c
    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    iput-object p1, v0, LN2/h;->n:Ljava/lang/Object;

    iput-object v6, v0, LN2/h;->t:Ljava/io/File;

    iput-object v6, v0, LN2/h;->u:Ljava/util/Collection;

    iput-object v6, v0, LN2/h;->v:Ljava/util/Iterator;

    iput-object v6, v0, LN2/h;->w:Ljava/util/Collection;

    iput v3, v0, LN2/h;->z:I

    invoke-static {p0, v0}, Lca/B;->e(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_d

    :goto_5
    return-object v1

    :cond_d
    move-object p0, p1

    :goto_6
    check-cast p3, Ljava/lang/Iterable;

    instance-of p1, p3, Ljava/util/Collection;

    if-eqz p1, :cond_e

    move-object p1, p3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_f

    :goto_7
    return-object v6

    :cond_10
    :goto_8
    return-object p0
.end method

.method public final i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LN2/l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LN2/l;

    iget v1, v0, LN2/l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/l;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/l;

    invoke-direct {v0, p0, p2}, LN2/l;-><init>(LN2/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LN2/l;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/l;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LN2/l;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, LN2/l;->n:Ljava/io/File;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LN2/l;->n:Ljava/io/File;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string v2, "getAbsolutePath(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, LN2/l;->n:Ljava/io/File;

    iput v4, v0, LN2/l;->w:I

    invoke-virtual {p0, p2, v0}, LN2/n;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p0, p2

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, v0, LN2/l;->n:Ljava/io/File;

    iput-object p0, v0, LN2/l;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, LN2/l;->w:I

    invoke-interface {p0, v0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    const/4 p2, 0x0

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v3, 0x2000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, Lh4/f;->C(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\ufeff"

    const-string v4, ""

    invoke-static {v2, v3, v4}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v3, :cond_6

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p0, p2}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_4

    :cond_6
    :try_start_5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-interface {p0, p2}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v2

    :catchall_2
    move-exception v2

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_9
    invoke-static {v1, v2}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_4
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_b
    invoke-static {v0, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_5
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-interface {p0, p2}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p2

    :goto_6
    invoke-interface {p0, p2}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final j(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LN2/m;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LN2/m;

    iget v1, v0, LN2/m;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/m;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/m;

    invoke-direct {v0, p0, p3}, LN2/m;-><init>(LN2/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LN2/m;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/m;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LN2/m;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, LN2/m;->t:Ljava/io/File;

    iget-object p2, v0, LN2/m;->n:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LN2/m;->t:Ljava/io/File;

    iget-object p2, v0, LN2/m;->n:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    const-string v2, "getAbsolutePath(...)"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v0, LN2/m;->n:Ljava/lang/String;

    iput-object p1, v0, LN2/m;->t:Ljava/io/File;

    iput v4, v0, LN2/m;->x:I

    invoke-virtual {p0, p3, v0}, LN2/n;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p0, p3

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iput-object p2, v0, LN2/m;->n:Ljava/lang/String;

    iput-object p1, v0, LN2/m;->t:Ljava/io/File;

    iput-object p0, v0, LN2/m;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, LN2/m;->x:I

    invoke-interface {p0, v0}, Lkotlinx/coroutines/sync/Mutex;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    const/4 p3, 0x0

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-direct {v2, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v1, Ljava/io/BufferedWriter;

    const/16 v3, 0x2000

    invoke-direct {v1, v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {p0, p3}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception p2

    goto :goto_5

    :catchall_1
    move-exception p2

    goto :goto_4

    :catchall_2
    move-exception p2

    :try_start_5
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_6
    invoke-static {v1, p2}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_4
    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_8
    invoke-static {v0, p2}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    :try_start_9
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-interface {p0, p3}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object p1

    :goto_6
    invoke-interface {p0, p3}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
