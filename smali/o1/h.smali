.class public final Lo1/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:LP0/q;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LP0/q;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unityAeController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/h;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, Lo1/h;->b:LP0/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lo1/g;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lo1/g;

    iget v4, v3, Lo1/g;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lo1/g;->u:I

    goto :goto_0

    :cond_0
    new-instance v3, Lo1/g;

    invoke-direct {v3, v0, v2}, Lo1/g;-><init>(Lo1/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lo1/g;->n:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lo1/g;->u:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lo1/h;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-virtual {v2, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget v5, v2, LW7/s;->v:I

    if-gez v5, :cond_6

    iput-object v1, v0, Lo1/h;->c:Ljava/lang/String;

    iget-object v0, v0, Lo1/h;->b:LP0/q;

    iget-object v1, v0, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v1}, Lus/pinguo/unityae/UnityAeEngine;->getEntityController()Lus/pinguo/unityae/UnityAeEngine$EntityController;

    move-result-object v7

    iget-object v8, v2, LW7/s;->n:Ljava/lang/String;

    iget v1, v2, LW7/s;->w:I

    move/from16 v2, p3

    invoke-static {v2, v1}, Lta/f;->j(FI)D

    move-result-wide v11

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntityTime$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Ljava/lang/String;DDZILjava/lang/Object;)V

    iput v6, v3, Lo1/g;->u:I

    const-string v1, "UpdateEntity"

    const-wide/16 v5, 0x64

    invoke-virtual {v0, v1, v5, v6, v3}, LP0/q;->b(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
