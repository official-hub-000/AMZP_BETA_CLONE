.class public final LN2/O;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/migrationmanager/MigrationScript;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final b:Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;

.field public final c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final d:LOa/f;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;Lus/blurrr/video/mediaexplorer/MediaExplorer;LOa/f;)V
    .locals 1

    const-string v0, "projectManageRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectMediaMappingSnapshotRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaExplorer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/O;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p2, p0, LN2/O;->b:Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;

    iput-object p3, p0, LN2/O;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p4, p0, LN2/O;->d:LOa/f;

    sget-object p1, Lcom/pinguo/blurrr/model/ProjectVersion;->V110:Lcom/pinguo/blurrr/model/ProjectVersion;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/ProjectVersion;->getCode()I

    move-result p1

    iput p1, p0, LN2/O;->e:I

    sget-object p1, Lcom/pinguo/blurrr/model/ProjectVersion;->V181:Lcom/pinguo/blurrr/model/ProjectVersion;

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/ProjectVersion;->getCode()I

    move-result p1

    iput p1, p0, LN2/O;->f:I

    return-void
.end method

.method public static final f(LN2/O;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LN2/N;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LN2/N;

    iget v1, v0, LN2/N;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/N;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/N;

    invoke-direct {v0, p0, p2}, LN2/N;-><init>(LN2/O;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LN2/N;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/N;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, LD8/h;->a:LD8/h;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, LN2/N;->u:I

    iget-object p1, v0, LN2/N;->t:Ljava/lang/String;

    iget-object v2, v0, LN2/N;->n:LN2/O;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, LN2/N;->t:Ljava/lang/String;

    iget-object p0, v0, LN2/N;->n:LN2/O;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LN2/O;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p0, v0, LN2/N;->n:LN2/O;

    iput-object p1, v0, LN2/N;->t:Ljava/lang/String;

    iput v5, v0, LN2/N;->x:I

    invoke-interface {p2, p1, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_1
    check-cast p2, Lkotlin/Pair;

    if-nez p2, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object v2, Lus/blurrr/video/preparation/MediaVersion;->V100X:Lus/blurrr/video/preparation/MediaVersion;

    invoke-virtual {v2}, Lus/blurrr/video/preparation/MediaVersion;->getCode()I

    move-result v2

    if-le p2, v2, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v2, p0, LN2/O;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {v2, p1}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lm/g;->B(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_5

    :cond_8
    iget-object v2, p0, LN2/O;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p0, v0, LN2/N;->n:LN2/O;

    iput-object p1, v0, LN2/N;->t:Ljava/lang/String;

    iput p2, v0, LN2/N;->u:I

    iput v4, v0, LN2/N;->x:I

    invoke-interface {v2, p1, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_4

    :cond_9
    move-object v10, v2

    move-object v2, p0

    move p0, p2

    move-object p2, v10

    :goto_2
    instance-of v4, p2, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    check-cast p2, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    goto :goto_3

    :cond_a
    move-object p2, v5

    :goto_3
    if-nez p2, :cond_b

    goto :goto_5

    :cond_b
    iget-object v4, v2, LN2/O;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {v4, p1}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_5

    :cond_c
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LM8/j;->Z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ".csv"

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {p1, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, LN2/O;->d:LOa/f;

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    invoke-virtual {v7, v4, p1, v8, v9}, LOa/f;->a(Ljava/io/File;Ljava/io/File;D)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_5

    :cond_d
    new-instance p1, Lus/blurrr/video/model/b;

    sget-object v7, Lus/blurrr/video/model/MediaBrief$Type;->VIDEO:Lus/blurrr/video/model/MediaBrief$Type;

    new-instance v8, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    const-string v4, ""

    :cond_e
    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v7, v8, v4}, Lus/blurrr/video/model/b;-><init>(Lus/blurrr/video/model/MediaBrief$Type;Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, v2, LN2/O;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-virtual {p2}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object v5, v0, LN2/N;->n:LN2/O;

    iput-object v5, v0, LN2/N;->t:Ljava/lang/String;

    iput v3, v0, LN2/N;->x:I

    invoke-interface {v2, p2, p1, p0, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->f(Ljava/lang/String;Lus/blurrr/video/model/b;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_f

    :goto_4
    return-object v1

    :cond_f
    :goto_5
    return-object v6
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LN2/J;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LN2/J;

    iget v1, v0, LN2/J;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/J;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/J;

    invoke-direct {v0, p0, p2}, LN2/J;-><init>(LN2/O;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LN2/J;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/J;->u:I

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

    iput v3, v0, LN2/J;->u:I

    iget-object p0, p0, LN2/O;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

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

    iget p0, p0, LN2/O;->e:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, LN2/O;->f:I

    return p0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, LN2/K;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LN2/K;

    iget v4, v3, LN2/K;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LN2/K;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, LN2/K;

    invoke-direct {v3, v0, v2}, LN2/K;-><init>(LN2/O;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, LN2/K;->v:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, LN2/K;->x:I

    sget-object v6, LD8/h;->a:LD8/h;

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, LN2/K;->t:Ljava/lang/String;

    iget-object v1, v3, LN2/K;->n:LN2/O;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v3, LN2/K;->u:Ljava/util/LinkedHashSet;

    iget-object v1, v3, LN2/K;->t:Ljava/lang/String;

    iget-object v5, v3, LN2/K;->n:LN2/O;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v14, v0

    move-object v15, v5

    :goto_1
    move-object/from16 v16, v1

    goto :goto_3

    :cond_4
    iget-object v0, v3, LN2/K;->t:Ljava/lang/String;

    iget-object v1, v3, LN2/K;->n:LN2/O;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object v1, v0

    move-object/from16 v0, v18

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object v0, v3, LN2/K;->n:LN2/O;

    iput-object v1, v3, LN2/K;->t:Ljava/lang/String;

    iput v10, v3, LN2/K;->x:I

    iget-object v2, v0, LN2/O;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v2, v1, v3}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    check-cast v2, Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, LN2/K;->n:LN2/O;

    iput-object v1, v3, LN2/K;->t:Ljava/lang/String;

    iput-object v5, v3, LN2/K;->u:Ljava/util/LinkedHashSet;

    iput v9, v3, LN2/K;->x:I

    invoke-virtual {v0, v2, v5, v1, v3}, LN2/O;->g(Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_5

    :cond_7
    move-object v15, v0

    move-object v14, v5

    goto :goto_1

    :goto_3
    move-object v13, v2

    check-cast v13, Ljava/util/Set;

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v12, LN2/M;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, LN2/M;-><init>(Ljava/util/Set;Ljava/util/Set;LN2/O;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v16

    iput-object v15, v3, LN2/K;->n:LN2/O;

    iput-object v1, v3, LN2/K;->t:Ljava/lang/String;

    iput-object v11, v3, LN2/K;->u:Ljava/util/LinkedHashSet;

    iput v8, v3, LN2/K;->x:I

    invoke-static {v12, v0, v3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v0, v1

    move-object v1, v15

    :goto_4
    iget-object v1, v1, LN2/O;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    sget-object v2, Lcom/pinguo/blurrr/model/ProjectVersion;->V181:Lcom/pinguo/blurrr/model/ProjectVersion;

    iput-object v11, v3, LN2/K;->n:LN2/O;

    iput-object v11, v3, LN2/K;->t:Ljava/lang/String;

    iput v7, v3, LN2/K;->x:I

    invoke-interface {v1, v0, v2, v3}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->z(Ljava/lang/String;Lcom/pinguo/blurrr/model/ProjectVersion;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_5
    return-object v4

    :cond_a
    :goto_6
    return-object v6
.end method

.method public final e(Ljava/lang/String;LO2/a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LY9/m;->p(Lai/blurrr/video/migrationmanager/MigrationScript;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, LN2/H;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LN2/H;

    iget v1, v0, LN2/H;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/H;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/H;

    invoke-direct {v0, p0, p4}, LN2/H;-><init>(LN2/O;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, LN2/H;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/H;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LN2/H;->w:Ljava/util/Iterator;

    iget-object p1, v0, LN2/H;->v:Ljava/util/Collection;

    check-cast p1, Ljava/util/Collection;

    iget-object p2, v0, LN2/H;->u:Ljava/lang/String;

    iget-object p3, v0, LN2/H;->t:Ljava/util/Set;

    check-cast p3, Ljava/util/Set;

    iget-object v2, v0, LN2/H;->n:LN2/O;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/database/EntityType;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v5, LN2/G;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x2

    if-eq v4, v3, :cond_5

    if-eq v4, v5, :cond_3

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_8

    :cond_3
    iput-object p1, v0, LN2/H;->n:LN2/O;

    move-object v4, p2

    check-cast v4, Ljava/util/Set;

    iput-object v4, v0, LN2/H;->t:Ljava/util/Set;

    iput-object p3, v0, LN2/H;->u:Ljava/lang/String;

    move-object v4, p4

    check-cast v4, Ljava/util/Collection;

    iput-object v4, v0, LN2/H;->v:Ljava/util/Collection;

    iput-object p0, v0, LN2/H;->w:Ljava/util/Iterator;

    iput v3, v0, LN2/H;->z:I

    invoke-virtual {p1, v2, p2, p3, v0}, LN2/O;->h(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v9, v2

    move-object v2, p1

    move-object p1, p4

    move-object p4, v9

    move-object v9, p3

    move-object p3, p2

    move-object p2, v9

    :goto_2
    check-cast p4, Ljava/util/List;

    move-object v9, p4

    move-object p4, p1

    move-object p1, v2

    move-object v2, v9

    move-object v9, p3

    move-object p3, p2

    move-object p2, v9

    goto/16 :goto_8

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LTa/v;

    if-eqz v7, :cond_6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTa/v;

    iget-object v7, v6, LTa/v;->c:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v6, v6, LTa/v;->m:Lus/pinguo/blurrr/database/model/ContentEntity;

    sget-object v8, LN2/G;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x0

    if-eq v7, v3, :cond_b

    if-eq v7, v5, :cond_8

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_7

    :cond_8
    if-eqz v6, :cond_9

    iget-object v7, v6, Lus/pinguo/blurrr/database/model/ContentEntity;->a:Ljava/lang/String;

    goto :goto_5

    :cond_9
    move-object v7, v8

    :goto_5
    if-eqz v6, :cond_a

    iget-object v6, v6, Lus/pinguo/blurrr/database/model/ContentEntity;->h:Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    if-eqz v6, :cond_a

    iget-boolean v6, v6, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->f:Z

    if-ne v6, v3, :cond_a

    move-object v8, v7

    :cond_a
    invoke-static {v8}, Lkotlin/collections/p;->C(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_7

    :cond_b
    if-eqz v6, :cond_c

    iget-object v7, v6, Lus/pinguo/blurrr/database/model/ContentEntity;->a:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-interface {p2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz v6, :cond_d

    iget-object v7, v6, Lus/pinguo/blurrr/database/model/ContentEntity;->a:Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object v7, v8

    :goto_6
    if-eqz v6, :cond_e

    iget-object v6, v6, Lus/pinguo/blurrr/database/model/ContentEntity;->f:Lus/pinguo/blurrr/database/model/VideoContentEntity;

    if-eqz v6, :cond_e

    iget-object v8, v6, Lus/pinguo/blurrr/database/model/VideoContentEntity;->j:Ljava/lang/String;

    :cond_e
    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/l;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_7
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v2}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_f
    :goto_8
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, p4}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_1

    :cond_10
    check-cast p4, Ljava/util/List;

    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Lkotlin/collections/o;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, LN2/I;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LN2/I;

    iget v1, v0, LN2/I;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/I;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/I;

    invoke-direct {v0, p0, p4}, LN2/I;-><init>(LN2/O;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, LN2/I;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/I;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LN2/I;->w:Ljava/util/Iterator;

    iget-object p1, v0, LN2/I;->v:Ljava/util/Collection;

    check-cast p1, Ljava/util/Collection;

    iget-object p2, v0, LN2/I;->u:Ljava/lang/String;

    iget-object p3, v0, LN2/I;->t:Ljava/util/Set;

    check-cast p3, Ljava/util/Set;

    iget-object v2, v0, LN2/I;->n:LN2/O;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LN2/I;->w:Ljava/util/Iterator;

    iget-object p1, v0, LN2/I;->v:Ljava/util/Collection;

    check-cast p1, Ljava/util/Collection;

    iget-object p2, v0, LN2/I;->u:Ljava/lang/String;

    iget-object p3, v0, LN2/I;->t:Ljava/util/Set;

    check-cast p3, Ljava/util/Set;

    iget-object v2, v0, LN2/I;->n:LN2/O;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, LTa/b;

    if-eqz v5, :cond_4

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTa/b;

    iget-object v5, v2, LTa/b;->a:Ljava/lang/String;

    invoke-static {v5, p3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, p0, LN2/O;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iget-object v2, v2, LTa/b;->a:Ljava/lang/String;

    iput-object p0, v0, LN2/I;->n:LN2/O;

    move-object v6, p2

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, LN2/I;->t:Ljava/util/Set;

    iput-object p3, v0, LN2/I;->u:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v0, LN2/I;->v:Ljava/util/Collection;

    iput-object p4, v0, LN2/I;->w:Ljava/util/Iterator;

    iput v4, v0, LN2/I;->z:I

    invoke-interface {v5, v2, v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, v2

    move-object v2, p0

    move-object p0, p4

    move-object p4, v7

    move-object v7, p3

    move-object p3, p2

    move-object p2, v7

    :goto_3
    check-cast p4, Ljava/util/Map;

    iput-object v2, v0, LN2/I;->n:LN2/O;

    move-object v5, p3

    check-cast v5, Ljava/util/Set;

    iput-object v5, v0, LN2/I;->t:Ljava/util/Set;

    iput-object p2, v0, LN2/I;->u:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v0, LN2/I;->v:Ljava/util/Collection;

    iput-object p0, v0, LN2/I;->w:Ljava/util/Iterator;

    iput v3, v0, LN2/I;->z:I

    invoke-virtual {v2, p4, p3, p2, v0}, LN2/O;->g(Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    check-cast p4, Ljava/util/Collection;

    move-object v7, v0

    move-object v0, p0

    move-object p0, v2

    move-object v2, v7

    move-object v7, p3

    move-object p3, p2

    move-object p2, v7

    goto :goto_6

    :cond_8
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v7, v0

    move-object v0, p4

    move-object p4, v2

    move-object v2, v7

    :goto_6
    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4, p1}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object p4, v0

    move-object v0, v2

    goto :goto_2

    :cond_9
    check-cast p1, Ljava/util/List;

    return-object p1
.end method
