.class public final Lcom/picsart/draw/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Lx/e;

.field public final b:Lcom/picsart/service/draw/b;

.field public final c:Lmyobfuscated/Lx/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Lx/e;Lcom/picsart/service/draw/b;Lmyobfuscated/Lx/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/draw/f;->a:Lmyobfuscated/Lx/e;

    iput-object p2, p0, Lcom/picsart/draw/f;->b:Lcom/picsart/service/draw/b;

    iput-object p3, p0, Lcom/picsart/draw/f;->c:Lmyobfuscated/Lx/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    instance-of v4, v2, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;

    iget v5, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;

    invoke-direct {v4, v0, v2}, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;-><init>(Lcom/picsart/draw/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->label:I

    iget-object v7, v0, Lcom/picsart/draw/f;->c:Lmyobfuscated/Lx/d;

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x3

    const/4 v10, 0x2

    iget-object v11, v0, Lcom/picsart/draw/f;->b:Lcom/picsart/service/draw/b;

    const/4 v12, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v12, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    :goto_1
    iget-object v1, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->Z$0:Z

    iget-object v3, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget-object v1, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v6, ")"

    const-string v14, " ("

    const-string v15, " (1)"

    if-eqz v3, :cond_d

    iget-object v7, v0, Lcom/picsart/draw/f;->a:Lmyobfuscated/Lx/e;

    const-string v9, "drawProjectsList"

    invoke-static {v1, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Lcom/picsart/draw/DrawProject;

    iget-object v10, v7, Lmyobfuscated/Lx/e;->a:Landroid/content/Context;

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/draw/DrawProject;->h()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v10, v2}, Lmyobfuscated/T1/a;->h(Landroid/content/Context;Landroid/net/Uri;)Lmyobfuscated/T1/c;

    move-result-object v2

    move/from16 v22, v12

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/draw/DrawProject;->e()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v15}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/draw/DrawProject;->g()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-static {v10, v13}, Lmyobfuscated/T1/a;->h(Landroid/content/Context;Landroid/net/Uri;)Lmyobfuscated/T1/c;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/T1/c;->n()[Lmyobfuscated/T1/a;

    move-result-object v13

    move/from16 v17, v22

    :goto_3
    array-length v0, v13

    move-object/from16 p1, v1

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_6

    aget-object v18, v13, v1

    move/from16 v19, v0

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/T1/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v0, v17, 0x1

    invoke-virtual/range {v16 .. v16}, Lcom/picsart/draw/DrawProject;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v1, p1

    move/from16 v17, v0

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v19

    goto :goto_4

    :cond_6
    invoke-virtual {v10, v12}, Lmyobfuscated/T1/c;->a(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v7, v2, v0}, Lmyobfuscated/Lx/e;->a(Lmyobfuscated/T1/a;Lmyobfuscated/T1/a;)V

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "unknown"

    :cond_8
    move-object/from16 v17, v1

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "thumbnail"

    invoke-virtual {v0, v2}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    move-object/from16 v19, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v21}, Lcom/picsart/draw/DrawProject;->b(Lcom/picsart/draw/DrawProject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/picsart/draw/DrawProject;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v12, v22

    goto/16 :goto_2

    :cond_c
    move/from16 v22, v12

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->L$1:Ljava/lang/Object;

    iput-boolean v3, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->Z$0:Z

    move/from16 v0, v22

    iput v0, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->label:I

    invoke-virtual {v11, v9, v4}, Lcom/picsart/service/draw/b;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    goto/16 :goto_b

    :cond_d
    const-string v0, "drawProjects"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/draw/DrawProject;

    new-instance v2, Ljava/io/File;

    iget-object v12, v7, Lmyobfuscated/Lx/d;->a:Ljava/io/File;

    invoke-virtual {v1}, Lcom/picsart/draw/DrawProject;->e()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v2, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/draw/DrawProject;->e()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v15}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v9, v13

    const/4 v13, 0x1

    :goto_8
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v22, 0x1

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v1}, Lcom/picsart/draw/DrawProject;->e()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_e
    const/16 v22, 0x1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v2, v1, v9}, Lkotlin/io/a;->Z(Ljava/io/File;Ljava/io/File;Z)Z

    const/4 v9, 0x3

    const/4 v10, 0x2

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    iput-object v1, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->L$0:Ljava/lang/Object;

    iput-boolean v3, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->label:I

    iget-object v0, v11, Lcom/picsart/service/draw/b;->c:Lmyobfuscated/kS/i;

    invoke-virtual {v0, v4}, Lmyobfuscated/kS/i;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_10

    goto :goto_9

    :cond_10
    move-object v0, v8

    :goto_9
    if-ne v0, v5, :cond_11

    goto :goto_b

    :cond_11
    move v1, v3

    :goto_a
    invoke-virtual {v7}, Lmyobfuscated/Lx/d;->a()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->Z$0:Z

    const/4 v1, 0x3

    iput v1, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$copyDrawProjects$1;->label:I

    invoke-virtual {v11, v0, v4}, Lcom/picsart/service/draw/b;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    :goto_b
    return-object v5

    :cond_12
    return-object v8
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;

    iget v1, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;-><init>(Lcom/picsart/draw/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/draw/f;->c:Lmyobfuscated/Lx/d;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/picsart/draw/f;->b:Lcom/picsart/service/draw/b;

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-boolean p1, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->Z$1:Z

    iget-object p3, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->Z$1:Z

    iget-boolean p3, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->Z$0:Z

    iget-object v2, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p1, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p3, :cond_9

    iput-object p1, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->Z$0:Z

    iput v9, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->label:I

    iget-object p3, v8, Lcom/picsart/service/draw/b;->c:Lmyobfuscated/kS/i;

    iget-object v2, v8, Lcom/picsart/service/draw/b;->b:Lmyobfuscated/kS/l;

    invoke-static {v2, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p3, v2, v0}, Lmyobfuscated/kS/i;->f(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p3, v0, :cond_5

    move-object p2, p3

    :cond_5
    if-ne p2, v1, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    iget-object p2, p0, Lcom/picsart/draw/f;->a:Lmyobfuscated/Lx/e;

    const-string p3, "drawProjectsList"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    move p3, v9

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/draw/DrawProject;

    if-eqz p3, :cond_7

    iget-object p3, p2, Lmyobfuscated/Lx/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/picsart/draw/DrawProject;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p3, v0}, Lmyobfuscated/T1/a;->h(Landroid/content/Context;Landroid/net/Uri;)Lmyobfuscated/T1/c;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/T1/c;->c()Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_2

    :cond_7
    move p3, v7

    goto :goto_3

    :cond_8
    move v7, p3

    goto :goto_9

    :cond_9
    const-string v2, "drawProjects"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    move v2, v9

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/draw/DrawProject;

    if-eqz v2, :cond_a

    new-instance v2, Ljava/io/File;

    iget-object v11, v4, Lmyobfuscated/Lx/d;->a:Ljava/io/File;

    invoke-virtual {v10}, Lcom/picsart/draw/DrawProject;->e()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v11, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/io/a;->b0(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    move v2, v7

    goto :goto_5

    :cond_b
    iput-object v3, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->Z$0:Z

    iput-boolean v2, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->Z$1:Z

    iput v6, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->label:I

    iget-object p1, v8, Lcom/picsart/service/draw/b;->c:Lmyobfuscated/kS/i;

    invoke-virtual {p1, v0}, Lmyobfuscated/kS/i;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    if-ne p1, v6, :cond_c

    move-object p2, p1

    :cond_c
    if-ne p2, v1, :cond_d

    goto :goto_7

    :cond_d
    move p1, v2

    :goto_6
    invoke-virtual {v4}, Lmyobfuscated/Lx/d;->a()Ljava/util/ArrayList;

    move-result-object p2

    iput-object v3, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->L$0:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->Z$0:Z

    iput-boolean p1, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->Z$1:Z

    iput v5, v0, Lcom/picsart/draw/DrawProjectsRepoImpl$deleteDrawProjects$1;->label:I

    invoke-virtual {v8, p2, v0}, Lcom/picsart/service/draw/b;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    :goto_7
    return-object v1

    :cond_e
    :goto_8
    if-eqz p1, :cond_f

    move v7, v9

    :cond_f
    :goto_9
    invoke-static {v7}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final c(ZLcom/picsart/draw/DrawProject;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;

    iget v6, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;

    invoke-direct {v5, v0, v4}, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;-><init>(Lcom/picsart/draw/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v4, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v7, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->label:I

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v9, v0, Lcom/picsart/draw/f;->c:Lmyobfuscated/Lx/d;

    const-string v10, "newName"

    const-string v11, "drawProject"

    const/4 v14, 0x2

    const/4 v15, 0x1

    iget-object v12, v0, Lcom/picsart/draw/f;->b:Lcom/picsart/service/draw/b;

    const/4 v13, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v15, :cond_4

    if-eq v7, v14, :cond_3

    const/4 v1, 0x3

    if-eq v7, v1, :cond_2

    const/4 v1, 0x4

    if-ne v7, v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->Z$0:Z

    iget-object v2, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/draw/DrawProject;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/draw/DrawProject;

    :goto_1
    iget-object v1, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/draw/DrawProject;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-boolean v1, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->Z$0:Z

    iget-object v2, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/draw/DrawProject;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object v3, v2

    move-object/from16 v2, v22

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v2, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->Z$0:Z

    iput v15, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->label:I

    iget-object v7, v12, Lcom/picsart/service/draw/b;->c:Lmyobfuscated/kS/i;

    iget-object v9, v12, Lcom/picsart/service/draw/b;->b:Lmyobfuscated/kS/l;

    invoke-static {v9, v4}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7, v4, v5}, Lmyobfuscated/kS/i;->f(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    if-ne v4, v7, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v8

    :goto_2
    if-ne v4, v6, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_3
    iget-object v4, v0, Lcom/picsart/draw/f;->a:Lmyobfuscated/Lx/e;

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lmyobfuscated/Lx/e;->a:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/picsart/draw/DrawProject;->h()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v4, v7}, Lmyobfuscated/T1/a;->h(Landroid/content/Context;Landroid/net/Uri;)Lmyobfuscated/T1/c;

    move-result-object v4

    invoke-virtual {v4, v3}, Lmyobfuscated/T1/c;->o(Ljava/lang/String;)Z

    const-string v7, "thumbnail"

    invoke-virtual {v4, v7}, Lmyobfuscated/T1/a;->e(Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v7

    invoke-virtual {v4}, Lmyobfuscated/T1/c;->j()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v9, "toString(...)"

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_8
    move-object v7, v13

    :goto_4
    if-nez v7, :cond_9

    const-string v7, ""

    :cond_9
    move-object/from16 v19, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v21}, Lcom/picsart/draw/DrawProject;->b(Lcom/picsart/draw/DrawProject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/picsart/draw/DrawProject;

    move-result-object v2

    iput-object v13, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->L$1:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->L$2:Ljava/lang/Object;

    iput-boolean v1, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->Z$0:Z

    iput v14, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->label:I

    iget-object v1, v12, Lcom/picsart/service/draw/b;->c:Lmyobfuscated/kS/i;

    invoke-static {v2}, Lmyobfuscated/kS/l;->d(Lcom/picsart/draw/DrawProject;)Lmyobfuscated/kS/j;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lmyobfuscated/kS/i;->d(Lmyobfuscated/kS/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v1, v2, :cond_a

    move-object v8, v1

    :cond_a
    if-ne v8, v6, :cond_e

    goto :goto_6

    :cond_b
    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    iget-object v7, v9, Lmyobfuscated/Lx/d;->a:Ljava/io/File;

    invoke-virtual {v2}, Lcom/picsart/draw/DrawProject;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_f

    iput-object v13, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->Z$0:Z

    const/4 v2, 0x3

    iput v2, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->label:I

    iget-object v2, v12, Lcom/picsart/service/draw/b;->c:Lmyobfuscated/kS/i;

    invoke-virtual {v2, v5}, Lmyobfuscated/kS/i;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    if-ne v2, v3, :cond_c

    move-object v8, v2

    :cond_c
    if-ne v8, v6, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    invoke-virtual {v9}, Lmyobfuscated/Lx/d;->a()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v13, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->Z$0:Z

    const/4 v1, 0x4

    iput v1, v5, Lcom/picsart/draw/DrawProjectsRepoImpl$renameDrawProject$1;->label:I

    invoke-virtual {v12, v2, v5}, Lcom/picsart/service/draw/b;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_e

    :goto_6
    return-object v6

    :cond_e
    :goto_7
    invoke-static {v15}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_f
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Could not rename project"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
