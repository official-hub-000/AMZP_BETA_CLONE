.class public final Lcom/picsart/editor/data/repo/project/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Zz/a;


# instance fields
.field public final a:Lmyobfuscated/MB/a;

.field public final b:Lmyobfuscated/sA/b;

.field public final c:Lmyobfuscated/kD/a;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/MB/a;Lmyobfuscated/sA/b;Lmyobfuscated/kD/a;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/repo/project/a;->a:Lmyobfuscated/MB/a;

    iput-object p2, p0, Lcom/picsart/editor/data/repo/project/a;->b:Lmyobfuscated/sA/b;

    iput-object p3, p0, Lcom/picsart/editor/data/repo/project/a;->c:Lmyobfuscated/kD/a;

    iput-object p4, p0, Lcom/picsart/editor/data/repo/project/a;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;-><init>(Lcom/picsart/editor/data/repo/project/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/data/repo/project/a;->c:Lmyobfuscated/kD/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getName(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/data/repo/project/a;->b:Lmyobfuscated/sA/b;

    invoke-virtual {p2, p1}, Lmyobfuscated/sA/b;->k(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object v6, v0, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;->label:I

    invoke-interface {v3, p1, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    iput-object v6, v0, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$getProjectVersion$1;->label:I

    invoke-interface {v3, p1, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v0, "file_version"

    invoke-virtual {p2, v0}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->g()I

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_6
    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;

    iget v3, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;-><init>(Lcom/picsart/editor/data/repo/project/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$2:I

    iget v11, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$1:I

    iget v12, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$0:I

    iget-object v13, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$0:Ljava/lang/Object;

    check-cast v13, [Ljava/io/File;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v5

    move/from16 v16, v8

    move v8, v6

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$5:I

    iget v11, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$4:I

    iget v12, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$3:I

    iget v13, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$2:I

    iget v14, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$1:I

    iget v15, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$0:I

    iget-object v5, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/aA/a;

    iget-object v5, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$0:Ljava/lang/Object;

    check-cast v7, [Ljava/io/File;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move v5, v4

    move v4, v13

    move v13, v12

    move v12, v15

    move-object v15, v7

    move v7, v14

    move-object/from16 v14, v16

    move/from16 v16, v8

    const/4 v8, 0x3

    goto/16 :goto_5

    :cond_3
    iget v4, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$3:I

    iget v5, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$2:I

    iget v6, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$1:I

    iget v7, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v12, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v12, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$0:Ljava/lang/Object;

    check-cast v12, [Ljava/io/File;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v11

    move v11, v7

    move v7, v6

    move v6, v5

    move v5, v4

    move-object v4, v1

    const/4 v1, 0x2

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/editor/data/repo/project/a;->b:Lmyobfuscated/sA/b;

    iget-object v1, v1, Lmyobfuscated/sA/b;->a:Ljava/io/File;

    iput v8, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->label:I

    iget-object v4, v0, Lcom/picsart/editor/data/repo/project/a;->c:Lmyobfuscated/kD/a;

    invoke-interface {v4, v1, v2}, Lmyobfuscated/kD/a;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast v1, [Ljava/io/File;

    if-eqz v1, :cond_c

    array-length v4, v1

    move-object v12, v1

    move v5, v4

    move v6, v9

    move v7, v6

    :goto_2
    if-ge v6, v5, :cond_c

    aget-object v11, v12, v6

    iput-object v12, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$6:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$0:I

    iput v6, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$1:I

    iput v5, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$2:I

    iput v9, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$3:I

    const/4 v1, 0x2

    iput v1, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->label:I

    invoke-virtual {v0, v11, v2}, Lcom/picsart/editor/data/repo/project/a;->a(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v13, v12

    move-object v12, v11

    move v11, v7

    move v7, v6

    move v6, v5

    move v5, v9

    :goto_3
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v14, v0, Lcom/picsart/editor/data/repo/project/a;->d:Ljava/util/ArrayList;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v11

    move v11, v4

    move v4, v6

    move-object v6, v12

    move v12, v15

    move-object v15, v13

    move v13, v5

    move v5, v9

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lmyobfuscated/aA/a;

    iput-object v15, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$6:Ljava/lang/Object;

    iput v12, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$0:I

    iput v7, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$1:I

    iput v4, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$2:I

    iput v13, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$3:I

    iput v11, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$4:I

    iput v5, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$5:I

    iput v9, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$6:I

    move/from16 v16, v8

    const/4 v8, 0x3

    iput v8, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->label:I

    invoke-interface {v1, v11, v6, v2}, Lmyobfuscated/aA/a;->a(ILjava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    move/from16 v8, v16

    const/4 v1, 0x2

    goto :goto_4

    :cond_9
    move/from16 v16, v8

    const/4 v8, 0x3

    const/4 v1, 0x7

    if-eq v11, v1, :cond_b

    iput-object v15, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->L$6:Ljava/lang/Object;

    iput v12, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$0:I

    iput v7, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$1:I

    iput v4, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$2:I

    iput v13, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$3:I

    iput v11, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->I$4:I

    const/4 v1, 0x4

    iput v1, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$migrateOldProjects$1;->label:I

    invoke-virtual {v0, v6, v2}, Lcom/picsart/editor/data/repo/project/a;->c(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_a

    :goto_6
    return-object v3

    :cond_a
    move v11, v7

    move-object v13, v15

    :goto_7
    move v7, v11

    move-object v15, v13

    :goto_8
    move v5, v4

    goto :goto_9

    :cond_b
    const/4 v1, 0x4

    goto :goto_8

    :goto_9
    add-int/lit8 v6, v7, 0x1

    move v7, v12

    move-object v12, v15

    move/from16 v8, v16

    goto/16 :goto_2

    :cond_c
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method public final c(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$updateProjectVersion$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$updateProjectVersion$1;

    iget v3, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$updateProjectVersion$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$updateProjectVersion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$updateProjectVersion$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$updateProjectVersion$1;-><init>(Lcom/picsart/editor/data/repo/project/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$updateProjectVersion$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$updateProjectVersion$1;->label:I

    iget-object v5, v0, Lcom/picsart/editor/data/repo/project/a;->a:Lmyobfuscated/MB/a;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$updateProjectVersion$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    iget-object v2, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$updateProjectVersion$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$updateProjectVersion$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getName(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$updateProjectVersion$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$updateProjectVersion$1;->label:I

    move-object v4, v5

    check-cast v4, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v4, v1, v2}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v9, v1

    check-cast v9, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v9, :cond_5

    const/16 v21, 0x0

    const v22, 0x1ffff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v9 .. v22}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->a(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    move-result-object v1

    iput-object v8, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$updateProjectVersion$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$updateProjectVersion$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$updateProjectVersion$1;->I$0:I

    iput v6, v2, Lcom/picsart/editor/data/repo/project/ProjectsRepoImpl$updateProjectVersion$1;->label:I

    check-cast v5, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v5, v1, v2}, Lcom/picsart/editor/project/metadata/a;->l(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
