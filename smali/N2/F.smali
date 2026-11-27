.class public final LN2/F;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/migrationmanager/MigrationScript;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

.field public final b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V
    .locals 1

    const-string v0, "projectMirroredRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectManageRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN2/F;->a:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    iput-object p2, p0, LN2/F;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, LN2/D;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LN2/D;

    iget v1, v0, LN2/D;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/D;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/D;

    invoke-direct {v0, p0, p2}, LN2/D;-><init>(LN2/F;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LN2/D;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/D;->u:I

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

    iput v3, v0, LN2/D;->u:I

    iget-object p0, p0, LN2/F;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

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

    sget-object p0, Lcom/pinguo/blurrr/model/ProjectVersion;->V100:Lcom/pinguo/blurrr/model/ProjectVersion;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/ProjectVersion;->getCode()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    sget-object p0, Lcom/pinguo/blurrr/model/ProjectVersion;->V110:Lcom/pinguo/blurrr/model/ProjectVersion;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/ProjectVersion;->getCode()I

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LN2/E;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LN2/E;

    iget v1, v0, LN2/E;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN2/E;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LN2/E;

    invoke-direct {v0, p0, p2}, LN2/E;-><init>(LN2/F;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LN2/E;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LN2/E;->w:I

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
    iget-object p0, v0, LN2/E;->t:Ljava/lang/String;

    iget-object p1, v0, LN2/E;->n:LN2/F;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, LN2/E;->t:Ljava/lang/String;

    iget-object p0, v0, LN2/E;->n:LN2/F;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LN2/E;->n:LN2/F;

    iput-object p1, v0, LN2/E;->t:Ljava/lang/String;

    iput v5, v0, LN2/E;->w:I

    iget-object p2, p0, LN2/F;->a:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    invoke-interface {p2, p1, v0}, Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v2, p0, LN2/F;->a:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    iput-object p0, v0, LN2/E;->n:LN2/F;

    iput-object p1, v0, LN2/E;->t:Ljava/lang/String;

    iput v4, v0, LN2/E;->w:I

    invoke-interface {v2, p2, v0}, Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;->a(Ljava/util/List;LN2/E;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_4

    :cond_8
    iget-object p1, p1, LN2/F;->b:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    sget-object p2, Lcom/pinguo/blurrr/model/ProjectVersion;->V110:Lcom/pinguo/blurrr/model/ProjectVersion;

    const/4 v2, 0x0

    iput-object v2, v0, LN2/E;->n:LN2/F;

    iput-object v2, v0, LN2/E;->t:Ljava/lang/String;

    iput v3, v0, LN2/E;->w:I

    invoke-interface {p1, p0, p2, v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->z(Ljava/lang/String;Lcom/pinguo/blurrr/model/ProjectVersion;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    return-object v6
.end method

.method public final e(Ljava/lang/String;LO2/a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LY9/m;->p(Lai/blurrr/video/migrationmanager/MigrationScript;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
