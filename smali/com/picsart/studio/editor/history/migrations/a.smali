.class public final Lcom/picsart/studio/editor/history/migrations/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aA/a;


# instance fields
.field public final a:Lmyobfuscated/sA/b;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lmyobfuscated/kA/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/kA/b;Lmyobfuscated/kD/a;Lmyobfuscated/sA/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/picsart/studio/editor/history/migrations/a;->a:Lmyobfuscated/sA/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/history/migrations/a;->b:Lmyobfuscated/kD/a;

    iput-object p1, p0, Lcom/picsart/studio/editor/history/migrations/a;->c:Lmyobfuscated/kA/b;

    return-void
.end method


# virtual methods
.method public final a(ILjava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;

    iget v4, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;-><init>(Lcom/picsart/studio/editor/history/migrations/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->label:I

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v7, v0, Lcom/picsart/studio/editor/history/migrations/a;->c:Lmyobfuscated/kA/b;

    iget-object v8, v0, Lcom/picsart/studio/editor/history/migrations/a;->b:Lmyobfuscated/kD/a;

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x2

    iget-object v13, v0, Lcom/picsart/studio/editor/history/migrations/a;->a:Lmyobfuscated/sA/b;

    const/4 v14, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v14, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v1, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/e;

    iget-object v1, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v1, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$2:I

    iget v5, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$1:I

    iget v14, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$0:I

    iget-object v9, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$10:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v9, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$9:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v9, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v12, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/e;

    iget-object v11, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/j;

    iget-object v15, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v0, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    const/4 v7, 0x3

    goto/16 :goto_4

    :cond_3
    iget v0, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$4:I

    iget v1, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$3:I

    iget v5, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$2:I

    iget v9, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$1:I

    iget v10, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$0:I

    iget-object v11, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$10:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v11, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v12, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v14, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/e;

    move/from16 p1, v0

    iget-object v0, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    move-object/from16 p2, v0

    iget-object v0, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    move-object/from16 v16, v0

    iget-object v0, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    move-object/from16 v16, v6

    move v6, v10

    move-object v10, v14

    move v14, v9

    move-object v9, v12

    move-object v12, v15

    move-object v15, v0

    move-object/from16 v2, p2

    move-object/from16 v18, v7

    move-object/from16 v0, v17

    move v7, v1

    move-object/from16 v17, v8

    const/4 v8, 0x2

    move/from16 v1, p1

    goto/16 :goto_3

    :cond_4
    iget v0, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$0:I

    iget-object v1, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v5, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-gt v1, v14, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "FitSourceMigration migrate projectId:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v13, v5}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v2, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$2:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$0:I

    iput v14, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->label:I

    invoke-interface {v8, v0, v3}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto/16 :goto_6

    :cond_6
    move/from16 v20, v1

    move-object v1, v0

    move/from16 v0, v20

    :goto_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    iget-object v9, v13, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v9

    invoke-virtual {v7, v9}, Lmyobfuscated/kA/b;->a(Lmyobfuscated/Oi/e;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v11

    const/4 v14, 0x0

    move-object v11, v10

    move-object v10, v9

    move-object v9, v5

    move-object v5, v3

    move-object v3, v2

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v6

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_a

    check-cast v15, Lcom/picsart/editor/domain/entity/history/a;

    move-object/from16 v17, v8

    instance-of v8, v15, Lcom/picsart/studio/editor/history/action/g;

    if-eqz v8, :cond_9

    new-instance v8, Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-object/from16 v18, v7

    new-instance v7, Ljava/io/File;

    move-object/from16 v19, v4

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v10, v4}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v4

    move/from16 p1, v2

    const-string v2, "cacheableBitmap"

    invoke-virtual {v4, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v7}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Ljava/io/File;)V

    invoke-virtual {v8}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    move-object v4, v15

    check-cast v4, Lcom/picsart/studio/editor/history/action/g;

    invoke-virtual {v4, v2}, Lcom/picsart/studio/editor/history/action/g;->H1(Landroid/graphics/Bitmap;)V

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v13, v9}, Lmyobfuscated/sA/b;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v7, "getAbsolutePath(...)"

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    iput-object v7, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$2:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$5:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$6:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$7:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$8:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$9:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$10:Ljava/lang/Object;

    iput v0, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$0:I

    iput v14, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$1:I

    iput v6, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$2:I

    move/from16 v7, p1

    iput v7, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$3:I

    const/4 v8, 0x0

    iput v8, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$4:I

    const/4 v8, 0x2

    iput v8, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->label:I

    invoke-virtual {v4, v2, v5}, Lcom/picsart/studio/editor/history/action/g;->K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v19

    if-ne v2, v4, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v2, v3

    move-object v3, v5

    move v5, v6

    move v6, v0

    move-object v0, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v11

    move-object v11, v15

    move-object v15, v1

    const/4 v1, 0x0

    :goto_3
    check-cast v11, Lcom/picsart/studio/editor/history/action/g;

    const/4 v8, 0x0

    iput-object v8, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$3:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$4:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$5:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$7:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$8:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$9:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$10:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$0:I

    iput v14, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$1:I

    iput v5, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$2:I

    iput v7, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$3:I

    iput v1, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$4:I

    const/4 v7, 0x3

    iput v7, v3, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->label:I

    invoke-virtual {v11, v3}, Lcom/picsart/studio/editor/history/action/g;->H0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v11, v2

    move v1, v5

    move v5, v14

    move v14, v6

    :goto_4
    move-object v2, v9

    move-object v9, v0

    move v0, v14

    move v14, v5

    move-object v5, v3

    move-object v3, v11

    move-object v11, v10

    move-object v10, v12

    move-object v12, v2

    move v2, v1

    move-object v1, v15

    goto :goto_5

    :cond_9
    move-object/from16 v18, v7

    const/4 v7, 0x3

    move v2, v6

    :goto_5
    move-object/from16 v6, v16

    move-object/from16 v8, v17

    move-object/from16 v7, v18

    goto/16 :goto_2

    :cond_a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v2, 0x0

    throw v2

    :cond_b
    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    const/4 v2, 0x0

    iget-object v6, v13, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    const-string v7, "actions"

    invoke-static {v11, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, v18

    iget-object v7, v7, Lmyobfuscated/kA/b;->a:Lcom/google/gson/Gson;

    invoke-virtual {v7, v11}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "toString(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$3:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$4:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$5:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$6:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$7:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$8:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$9:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->L$10:Ljava/lang/Object;

    iput v0, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->I$0:I

    const/4 v0, 0x4

    iput v0, v5, Lcom/picsart/studio/editor/history/migrations/FitSourceMigration$migrate$1;->label:I

    move-object/from16 v0, v17

    invoke-interface {v0, v1, v3, v5}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    :goto_6
    return-object v4

    :cond_c
    move-object/from16 v16, v6

    :cond_d
    return-object v16
.end method
