.class public final Lcom/picsart/studio/stephistory/domain/store/v01/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/G50/c;

.field public final b:Lcom/picsart/studio/stephistory/data/repo/h;

.field public c:Lmyobfuscated/J50/a;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/G50/c;Lcom/picsart/studio/stephistory/data/repo/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->a:Lmyobfuscated/G50/c;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->b:Lcom/picsart/studio/stephistory/data/repo/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$create$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$create$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$create$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$create$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$create$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$create$1;-><init>(Lcom/picsart/studio/stephistory/domain/store/v01/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$create$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$create$1;->label:I

    const-string v3, "ProjectStoreImpl"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->f:Z

    if-nez p2, :cond_4

    const-string p2, "createProject: requested"

    invoke-static {v3, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$create$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$create$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->b:Lcom/picsart/studio/stephistory/data/repo/h;

    check-cast p1, Lmyobfuscated/E50/h;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/studio/stephistory/data/repo/h;->p0(Lmyobfuscated/E50/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    const-string p1, "createProject: created projectUUID: "

    invoke-static {p1, p2, v3}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Video project was discarded for replacement"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteProject$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteProject$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteProject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteProject$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteProject$1;-><init>(Lcom/picsart/studio/stephistory/domain/store/v01/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteProject$1;->label:I

    const-string v3, "ProjectStoreImpl"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "delete project: requested"

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    if-eqz p1, :cond_4

    iput-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteProject$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteProject$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteProject$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->a:Lmyobfuscated/G50/c;

    invoke-interface {v2, p1, v0}, Lmyobfuscated/G50/c;->I(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    const-string p1, "deleteProject: deleted projectId: "

    invoke-static {p1, v0, v3}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;-><init>(Lcom/picsart/studio/stephistory/domain/store/v01/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->b:Lcom/picsart/studio/stephistory/data/repo/h;

    const-string v4, "ProjectStoreImpl"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/E50/i;

    iget-object v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E50/a;

    iget-object v3, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J50/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->I$0:I

    iget-object v9, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/E50/i;

    iget-object v10, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/J50/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "deleteTmpState: requested"

    invoke-static {v4, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->c:Lmyobfuscated/J50/a;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lmyobfuscated/J50/a;->c()Lmyobfuscated/E50/b;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/E50/b;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmyobfuscated/E50/i;

    invoke-virtual {v9}, Lmyobfuscated/E50/i;->a()Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    move-result-object v9

    sget-object v11, Lcom/picsart/studio/stephistory/data/entity/Step$Status;->TRY:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    if-ne v9, v11, :cond_4

    goto :goto_1

    :cond_5
    move-object v2, v6

    :goto_1
    move-object v9, v2

    check-cast v9, Lmyobfuscated/E50/i;

    if-eqz v9, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {v9}, Lmyobfuscated/E50/i;->b()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    iput-object v10, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->I$0:I

    iput v7, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->I$1:I

    iput v8, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->label:I

    invoke-virtual {v3, p1, v2, v0}, Lcom/picsart/studio/stephistory/data/repo/h;->q0(Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move v2, v7

    :goto_2
    invoke-virtual {v10}, Lmyobfuscated/J50/a;->c()Lmyobfuscated/E50/b;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/E50/b;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v11, Lmyobfuscated/E50/a;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v8

    invoke-direct {v11, v12}, Lmyobfuscated/E50/a;-><init>(I)V

    iget-object v8, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    if-eqz v8, :cond_8

    iput-object v10, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->I$0:I

    iput v7, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->I$1:I

    iput v5, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteTmpState$1;->label:I

    invoke-virtual {v3, v8, v11, v0}, Lcom/picsart/studio/stephistory/data/repo/h;->C0(Ljava/lang/String;Lmyobfuscated/E50/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v3, p1

    move-object v1, v9

    move-object v0, v10

    move-object v2, v11

    :goto_4
    move-object v10, v0

    move-object v9, v1

    move-object v11, v2

    move-object p1, v3

    :cond_8
    invoke-virtual {v10}, Lmyobfuscated/J50/a;->c()Lmyobfuscated/E50/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/E50/b;->a(Ljava/util/List;)Lmyobfuscated/E50/b;

    move-result-object p1

    invoke-static {v10, v11, p1}, Lmyobfuscated/J50/a;->a(Lmyobfuscated/J50/a;Lmyobfuscated/E50/a;Lmyobfuscated/E50/b;)Lmyobfuscated/J50/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->c:Lmyobfuscated/J50/a;

    iget-object p1, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    invoke-virtual {v9}, Lmyobfuscated/E50/i;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ", stateId: "

    const-string v2, " proj: "

    const-string v3, "deleteTmpState: deleted projectId: "

    invoke-static {v3, p1, v1, v0, v2}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "can\'t get project"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;-><init>(Lcom/picsart/studio/stephistory/domain/store/v01/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->a:Lmyobfuscated/G50/c;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/E50/e;

    iget-object v5, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v6, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;->label:I

    invoke-interface {v7, v0}, Lmyobfuscated/G50/c;->q(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    new-instance p1, Lmyobfuscated/If0/c;

    const/16 v2, 0x10

    invoke-direct {p1, v2}, Lmyobfuscated/If0/c;-><init>(I)V

    iput v5, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;->label:I

    invoke-interface {v7, p1, v0}, Lmyobfuscated/G50/c;->d(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move v2, v3

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/E50/e;

    invoke-virtual {p1}, Lmyobfuscated/E50/e;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$deleteUnusedProjects$1;->label:I

    invoke-interface {v7, p1, v0}, Lmyobfuscated/G50/c;->I(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_4
    return-object v1

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$discardUnpublishedForReplacement$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$discardUnpublishedForReplacement$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$discardUnpublishedForReplacement$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$discardUnpublishedForReplacement$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$discardUnpublishedForReplacement$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$discardUnpublishedForReplacement$1;-><init>(Lcom/picsart/studio/stephistory/domain/store/v01/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$discardUnpublishedForReplacement$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$discardUnpublishedForReplacement$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$discardUnpublishedForReplacement$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    const-string v2, "can\'t get project"

    if-eqz p1, :cond_6

    iget-object v5, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->c:Lmyobfuscated/J50/a;

    if-eqz v5, :cond_5

    iget-boolean v2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->e:Z

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$discardUnpublishedForReplacement$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$discardUnpublishedForReplacement$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->a:Lmyobfuscated/G50/c;

    invoke-interface {v2, p1, v0}, Lmyobfuscated/G50/c;->f0(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-boolean v4, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->f:Z

    iput-object v3, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->c:Lmyobfuscated/J50/a;

    iput-object v3, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "An existing saved video project cannot be discarded"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$findLastUnfinishedProjectId$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$findLastUnfinishedProjectId$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$findLastUnfinishedProjectId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$findLastUnfinishedProjectId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$findLastUnfinishedProjectId$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$findLastUnfinishedProjectId$1;-><init>(Lcom/picsart/studio/stephistory/domain/store/v01/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$findLastUnfinishedProjectId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$findLastUnfinishedProjectId$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/If0/c;

    const/16 v2, 0x11

    invoke-direct {p1, v2}, Lmyobfuscated/If0/c;-><init>(I)V

    iput v3, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$findLastUnfinishedProjectId$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->a:Lmyobfuscated/G50/c;

    invoke-interface {v2, p1, v0}, Lmyobfuscated/G50/c;->d(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/E50/e;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/E50/e;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getRes$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getRes$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getRes$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getRes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getRes$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getRes$1;-><init>(Lcom/picsart/studio/stephistory/domain/store/v01/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getRes$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getRes$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getRes$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getRes$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getRes$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/J50/a;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getRes$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "getRes name: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " requested"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "ProjectStoreImpl"

    invoke-static {v2, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->c:Lmyobfuscated/J50/a;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    if-eqz p2, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/J50/a;->c()Lmyobfuscated/E50/b;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/E50/b;->b()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p2}, Lmyobfuscated/J50/a;->b()Lmyobfuscated/E50/a;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/E50/a;->a()I

    move-result p2

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/E50/i;

    invoke-virtual {p2}, Lmyobfuscated/E50/i;->b()Ljava/lang/String;

    move-result-object p2

    :try_start_1
    iget-object v5, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->b:Lcom/picsart/studio/stephistory/data/repo/h;

    iput-object v4, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getRes$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getRes$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getRes$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getRes$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getRes$1;->label:I

    invoke-virtual {v5, v2, p2, p1, v0}, Lcom/picsart/studio/stephistory/data/repo/h;->r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    return-object v4

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "can\'t get project"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;-><init>(Lcom/picsart/studio/stephistory/domain/store/v01/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;->label:I

    const-string v3, "ProjectStoreImpl"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;->Z$0:Z

    iget-object v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J50/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "getState: requested isTmp: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->c:Lmyobfuscated/J50/a;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/J50/a;->c()Lmyobfuscated/E50/b;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/E50/b;->b()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lmyobfuscated/E50/i;

    invoke-virtual {v7}, Lmyobfuscated/E50/i;->a()Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    move-result-object v7

    if-eqz p1, :cond_4

    sget-object v8, Lcom/picsart/studio/stephistory/data/entity/Step$Status;->TRY:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    goto :goto_1

    :cond_4
    sget-object v8, Lcom/picsart/studio/stephistory/data/entity/Step$Status;->APPLY:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    :goto_1
    if-ne v7, v8, :cond_3

    goto :goto_2

    :cond_5
    move-object v5, v6

    :goto_2
    check-cast v5, Lmyobfuscated/E50/i;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lmyobfuscated/E50/i;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v5, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    if-eqz v5, :cond_7

    iput-object p2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;->Z$0:Z

    const/4 v6, 0x0

    iput v6, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;->I$0:I

    iput v6, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$getState$1;->label:I

    iget-object v4, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->b:Lcom/picsart/studio/stephistory/data/repo/h;

    invoke-virtual {v4, v5, v2, v0}, Lcom/picsart/studio/stephistory/data/repo/h;->t0(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    move-object v1, v2

    :goto_3
    if-eqz p2, :cond_7

    iget-object v2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    const-string v4, " stateId: "

    const-string v5, " isTmp: "

    const-string v6, "getState: loaded projectId: "

    invoke-static {v6, v2, v4, v1, v5}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " project: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "can\'t get project without id"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p2, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cant find state isTmp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "can\'t get project"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i()Z
    .locals 3

    const-string v0, "getInfo project: requested"

    const-string v1, "ProjectStoreImpl"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v2, "getInfo: projectId: "

    invoke-static {v2, v0, v1}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->e:Z

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "can\'t get project"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$load$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$load$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$load$1;-><init>(Lcom/picsart/studio/stephistory/domain/store/v01/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$load$1;->label:I

    const-string v3, "ProjectStoreImpl"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$load$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/E50/d;

    iget-object v0, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->f:Z

    if-nez p2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "loadProject:  id: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " requested"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$load$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$load$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->b:Lcom/picsart/studio/stephistory/data/repo/h;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/studio/stephistory/data/repo/h;->y0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/E50/d;

    iput-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$load$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$load$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$load$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->a:Lmyobfuscated/G50/c;

    invoke-interface {v2, p1, v0}, Lmyobfuscated/G50/c;->h(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v6, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v6

    :goto_3
    check-cast p2, Lmyobfuscated/E50/e;

    invoke-virtual {p2}, Lmyobfuscated/E50/e;->c()Z

    move-result p2

    new-instance v1, Lmyobfuscated/J50/a;

    invoke-virtual {p1}, Lmyobfuscated/E50/d;->c()Lmyobfuscated/E50/c;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/E50/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/E50/d;->a()Lmyobfuscated/E50/a;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/E50/d;->b()Lmyobfuscated/E50/b;

    move-result-object p1

    invoke-direct {v1, v2, v4, p1}, Lmyobfuscated/J50/a;-><init>(Ljava/lang/String;Lmyobfuscated/E50/a;Lmyobfuscated/E50/b;)V

    iput-object v1, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->c:Lmyobfuscated/J50/a;

    iput-object v0, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->e:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "loadProject: loaded project: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Video project was discarded for replacement"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Ljava/io/File;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;-><init>(Lcom/picsart/studio/stephistory/domain/store/v01/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->label:I

    const-string v8, "ProjectStoreImpl"

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p1, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/J50/a;

    iget-object p1, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/e;

    iget-object p2, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$5:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Qk0/e;

    iget-object p1, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/J50/a;

    iget-object p1, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/e;

    iget-object v1, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, p1

    move-object p1, v1

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    const-string v1, "move:  requested path: "

    invoke-static {v1, p3, v8}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move p3, v2

    iget-object v2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->c:Lmyobfuscated/J50/a;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/J50/a;->c()Lmyobfuscated/E50/b;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/E50/b;->b()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/J50/a;->b()Lmyobfuscated/E50/a;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/E50/a;->a()I

    move-result v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/E50/i;

    invoke-virtual {v1}, Lmyobfuscated/E50/i;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v1, "getName(...)"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$0:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$1:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$3:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$4:Ljava/lang/Object;

    iput-object p2, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$5:Ljava/lang/Object;

    iput p3, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->label:I

    iget-object v1, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->b:Lcom/picsart/studio/stephistory/data/repo/h;

    const/4 v6, 0x1

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/studio/stephistory/data/repo/h;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v5

    :goto_2
    check-cast p3, Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    const-string v1, "getPath(...)"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$0:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$1:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$2:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$3:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$4:Ljava/lang/Object;

    iput-object v10, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->L$5:Ljava/lang/Object;

    iput v9, v7, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$move$1;->label:I

    invoke-interface {p2, p3, v7}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object p2, p1

    move-object p1, v2

    :goto_4
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string p3, "move: path: "

    const-string v0, " move into projectId: "

    invoke-static {p3, p2, v0, p1, v8}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "can\'t get project"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Ljava/io/File;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;-><init>(Lcom/picsart/studio/stephistory/domain/store/v01/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->label:I

    const-string v7, "ProjectStoreImpl"

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Qk0/e;

    iget-object p2, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->L$3:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/Qk0/e;

    iget-object p1, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/e;

    iget-object v1, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, p1

    move-object p1, v1

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    const-string v1, "move:  requested path: "

    invoke-static {v1, p3, v7}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move p3, v2

    iget-object v2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "getName(...)"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->L$2:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->L$3:Ljava/lang/Object;

    iput p3, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->label:I

    iget-object v1, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->b:Lcom/picsart/studio/stephistory/data/repo/h;

    const/4 v5, 0x1

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/stephistory/data/repo/h;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v4

    :goto_2
    check-cast p3, Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p3

    const-string v1, "getPath(...)"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->L$3:Ljava/lang/Object;

    iput v8, v6, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$moveIntoDependency$1;->label:I

    invoke-interface {p2, p3, v6}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    move-object p2, p1

    move-object p1, v2

    :goto_4
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string p3, "move: path: "

    const-string v0, " move into projectId: "

    invoke-static {p3, p2, v0, p1, v7}, Lmyobfuscated/A7/b;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "can\'t get project"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publish$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publish$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publish$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publish$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publish$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publish$1;-><init>(Lcom/picsart/studio/stephistory/domain/store/v01/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publish$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publish$1;->label:I

    const-string v3, "ProjectStoreImpl"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publish$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "publish project: requested"

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    if-eqz p1, :cond_4

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publish$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publish$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publish$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->b:Lcom/picsart/studio/stephistory/data/repo/h;

    invoke-virtual {v2, p1, v0, v4}, Lcom/picsart/studio/stephistory/data/repo/h;->n0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-boolean v4, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->e:Z

    iget-object p1, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    const-string v0, "publish: published projectId: "

    invoke-static {v0, p1, v3}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "can\'t get project"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;-><init>(Lcom/picsart/studio/stephistory/domain/store/v01/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;->label:I

    iget-object v3, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->b:Lcom/picsart/studio/stephistory/data/repo/h;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    const-string v2, "can\'t get project"

    if-eqz p2, :cond_7

    iget-object v7, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->c:Lmyobfuscated/J50/a;

    if-eqz v7, :cond_6

    iput-object v5, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;->label:I

    invoke-virtual {v3, p1, p2, v0}, Lcom/picsart/studio/stephistory/data/repo/h;->B0(Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p2

    :goto_1
    iput-object v5, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$publishForReplacement$1;->label:I

    invoke-virtual {v3, p1, v0}, Lcom/picsart/studio/stephistory/data/repo/h;->x0(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    iput-boolean v6, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->e:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setPreview$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setPreview$1;

    iget v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setPreview$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setPreview$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setPreview$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setPreview$1;-><init>(Lcom/picsart/studio/stephistory/domain/store/v01/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setPreview$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setPreview$1;->label:I

    const-string v3, "ProjectStoreImpl"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setPreview$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setPreview$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, "setPreview:  requested"

    invoke-static {v3, p2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    if-eqz p2, :cond_4

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setPreview$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setPreview$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setPreview$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setPreview$1;->label:I

    iget-object v2, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->b:Lcom/picsart/studio/stephistory/data/repo/h;

    invoke-virtual {v2, p1, p2, v0}, Lcom/picsart/studio/stephistory/data/repo/h;->A0(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "setPreview: done projectUUID "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final p(ZLmyobfuscated/E20/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;

    iget v4, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;-><init>(Lcom/picsart/studio/stephistory/domain/store/v01/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->label:I

    const-string v6, "ProjectStoreImpl"

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v12, v0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->b:Lcom/picsart/studio/stephistory/data/repo/h;

    const/4 v13, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v13, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v11

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->Z$0:Z

    iget-object v5, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/stephistory/domain/store/v01/b;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    move-object/from16 v17, v11

    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_3
    iget-boolean v1, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->Z$0:Z

    iget-object v5, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/E50/a;

    iget-object v9, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/E50/i;

    iget-object v10, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    iget-object v10, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/J50/a;

    iget-object v13, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v0, v1

    move-object/from16 v19, v6

    move-object/from16 v17, v11

    goto/16 :goto_7

    :cond_4
    iget v1, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->I$1:I

    iget v5, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->I$0:I

    iget-boolean v10, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->Z$0:Z

    iget-object v14, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v7, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    iget-object v8, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/J50/a;

    iget-object v13, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v6

    move v0, v10

    move-object/from16 v17, v11

    move-object v10, v8

    goto/16 :goto_6

    :cond_5
    iget v1, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->I$2:I

    iget v5, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->I$1:I

    iget v7, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->I$0:I

    iget-boolean v8, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->Z$0:Z

    iget-object v9, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v13, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/E50/i;

    iget-object v13, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v10, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v14, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    iget-object v15, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J50/a;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v19, v6

    move v1, v8

    move-object/from16 v17, v11

    move-object v11, v15

    move-object v8, v3

    move-object v15, v9

    move-object/from16 v3, p2

    move v9, v7

    move/from16 v7, p1

    goto/16 :goto_5

    :cond_6
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->f:Z

    if-nez v2, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "setState: requested isTmp: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->c:Lmyobfuscated/J50/a;

    if-eqz v2, :cond_f

    iget-object v5, v0, Lcom/picsart/studio/stephistory/domain/store/v01/b;->d:Ljava/lang/String;

    if-eqz v5, :cond_e

    if-eqz v1, :cond_7

    sget-object v7, Lcom/picsart/studio/stephistory/data/entity/Step$Status;->TRY:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    goto :goto_1

    :cond_7
    sget-object v7, Lcom/picsart/studio/stephistory/data/entity/Step$Status;->APPLY:Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/J50/a;->c()Lmyobfuscated/E50/b;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/E50/b;->b()Ljava/util/List;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lmyobfuscated/E50/i;

    invoke-virtual {v14}, Lmyobfuscated/E50/i;->a()Lcom/picsart/studio/stephistory/data/entity/Step$Status;

    move-result-object v14

    if-ne v14, v7, :cond_8

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v14, v7

    move-object v13, v9

    move-object v15, v10

    move-object/from16 v17, v11

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v11, v5

    move-object v10, v8

    const/4 v5, 0x0

    move-object v8, v3

    move-object v3, v2

    move-object/from16 v2, p2

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lmyobfuscated/E50/i;

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/E50/i;->b()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v19, v6

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v6

    iput-object v2, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$2:Ljava/lang/Object;

    iput-object v14, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$3:Ljava/lang/Object;

    iput-object v10, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$5:Ljava/lang/Object;

    iput-object v13, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$6:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$7:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$8:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$9:Ljava/lang/Object;

    iput-boolean v1, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->Z$0:Z

    iput v9, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->I$0:I

    iput v5, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->I$1:I

    iput v7, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->I$2:I

    const/4 v0, 0x0

    iput v0, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->I$3:I

    const/4 v0, 0x1

    iput v0, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->label:I

    invoke-virtual {v12, v11, v6, v8}, Lcom/picsart/studio/stephistory/data/repo/h;->q0(Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :goto_4
    move-object/from16 v2, p0

    goto/16 :goto_c

    :cond_a
    :goto_5
    move-object/from16 v0, p0

    move-object/from16 v6, v19

    goto :goto_3

    :cond_b
    move-object/from16 v19, v6

    iput-object v2, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$0:Ljava/lang/Object;

    iput-object v3, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$3:Ljava/lang/Object;

    iput-object v10, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$4:Ljava/lang/Object;

    iput-object v15, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$5:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$6:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$7:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$8:Ljava/lang/Object;

    iput-object v0, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$9:Ljava/lang/Object;

    iput-boolean v1, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->Z$0:Z

    iput v9, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->I$0:I

    iput v5, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->I$1:I

    const/4 v0, 0x2

    iput v0, v8, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->label:I

    move-object v0, v2

    check-cast v0, Lmyobfuscated/E50/h;

    invoke-virtual {v12, v11, v0, v14, v8}, Lcom/picsart/studio/stephistory/data/repo/h;->w0(Ljava/lang/String;Lmyobfuscated/E50/h;Lcom/picsart/studio/stephistory/data/entity/Step$Status;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    goto :goto_4

    :cond_c
    move-object v13, v2

    move-object v7, v10

    move-object v10, v11

    move-object v14, v15

    move-object v2, v0

    move v0, v1

    move v1, v5

    move v5, v9

    move-object v9, v3

    move-object v3, v8

    :goto_6
    check-cast v2, Lmyobfuscated/E50/i;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    check-cast v14, Ljava/util/Collection;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lmyobfuscated/E50/a;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v16, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-direct {v2, v7}, Lmyobfuscated/E50/a;-><init>(I)V

    iput-object v13, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$5:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$6:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$8:Ljava/lang/Object;

    iput-boolean v0, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->Z$0:Z

    iput v5, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->I$0:I

    iput v1, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->I$1:I

    const/4 v1, 0x3

    iput v1, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->label:I

    invoke-virtual {v12, v10, v2, v3}, Lcom/picsart/studio/stephistory/data/repo/h;->C0(Ljava/lang/String;Lmyobfuscated/E50/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    goto :goto_4

    :cond_d
    move-object v5, v2

    move-object v12, v9

    move-object v9, v6

    :goto_7
    invoke-virtual {v12}, Lmyobfuscated/J50/a;->c()Lmyobfuscated/E50/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmyobfuscated/E50/b;->a(Ljava/util/List;)Lmyobfuscated/E50/b;

    move-result-object v1

    invoke-static {v12, v5, v1}, Lmyobfuscated/J50/a;->a(Lmyobfuscated/J50/a;Lmyobfuscated/E50/a;Lmyobfuscated/E50/b;)Lmyobfuscated/J50/a;

    move-result-object v1

    move-object/from16 v2, p0

    iput-object v1, v2, Lcom/picsart/studio/stephistory/domain/store/v01/b;->c:Lmyobfuscated/J50/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "setState: inserted projectId: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", stateId: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " proj: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v19

    invoke-static {v5, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v17

    goto :goto_8

    :cond_e
    move-object v2, v0

    move-object/from16 v17, v11

    move-object/from16 v13, p2

    move v0, v1

    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_11

    :goto_9
    const/4 v7, 0x0

    goto :goto_a

    :cond_f
    move-object v2, v0

    move-object/from16 v17, v11

    move-object/from16 v13, p2

    move v0, v1

    goto :goto_9

    :goto_a
    iput-object v7, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$4:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$5:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$6:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$7:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$8:Ljava/lang/Object;

    iput-boolean v0, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->Z$0:Z

    const/4 v1, 0x4

    iput v1, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->label:I

    invoke-virtual {v2, v13, v3}, Lcom/picsart/studio/stephistory/domain/store/v01/b;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    goto :goto_c

    :cond_10
    move-object v5, v1

    move v1, v0

    move-object v0, v5

    move-object v5, v2

    :goto_b
    check-cast v0, Ljava/lang/String;

    iput-object v7, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->Z$0:Z

    const/4 v1, 0x5

    iput v1, v3, Lcom/picsart/studio/stephistory/domain/store/v01/ProjectStoreImpl$setState$1;->label:I

    invoke-virtual {v5, v0, v3}, Lcom/picsart/studio/stephistory/domain/store/v01/b;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    :goto_c
    return-object v4

    :cond_11
    return-object v17

    :cond_12
    move-object v2, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Video project was discarded for replacement"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
