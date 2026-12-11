.class public final Lcom/picsart/editor/data/repo/project/migrations/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aA/a;


# instance fields
.field public final a:Lmyobfuscated/sA/b;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lcom/picsart/editor/bitmap/impl/e;

.field public final d:Lcom/picsart/editor/bitmap/impl/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/sA/b;Lmyobfuscated/kD/a;Lcom/picsart/editor/bitmap/impl/e;Lcom/picsart/editor/bitmap/impl/c;Lmyobfuscated/gA/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/repo/project/migrations/a;->a:Lmyobfuscated/sA/b;

    iput-object p2, p0, Lcom/picsart/editor/data/repo/project/migrations/a;->b:Lmyobfuscated/kD/a;

    iput-object p3, p0, Lcom/picsart/editor/data/repo/project/migrations/a;->c:Lcom/picsart/editor/bitmap/impl/e;

    iput-object p4, p0, Lcom/picsart/editor/data/repo/project/migrations/a;->d:Lcom/picsart/editor/bitmap/impl/c;

    return-void
.end method


# virtual methods
.method public final a(ILjava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;-><init>(Lcom/picsart/editor/data/repo/project/migrations/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/data/repo/project/migrations/a;->a:Lmyobfuscated/sA/b;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->I$3:I

    iget p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->I$2:I

    iget v2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->I$1:I

    iget v3, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$4:Ljava/lang/Object;

    check-cast v5, [Ljava/io/File;

    iget-object v9, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x4

    if-gt p1, p3, :cond_8

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->I$0:I

    iput v7, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->label:I

    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/picsart/editor/data/repo/project/migrations/a;->b(Ljava/lang/String;Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Lmyobfuscated/sA/b;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$3:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->I$0:I

    iput v5, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->label:I

    iget-object v2, p0, Lcom/picsart/editor/data/repo/project/migrations/a;->b:Lmyobfuscated/kD/a;

    invoke-interface {v2, p3, v0}, Lmyobfuscated/kD/a;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p3, [Ljava/io/File;

    if-eqz p3, :cond_8

    array-length v2, p3

    move v3, p1

    move-object v9, p2

    move-object v5, p3

    move p1, v2

    move p2, v6

    move v2, p2

    :goto_3
    if-ge p2, p1, :cond_8

    aget-object p3, v5, p2

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->I$0:I

    iput v2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->I$1:I

    iput p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->I$2:I

    iput p1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->I$3:I

    iput v6, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->I$4:I

    iput v4, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrate$1;->label:I

    invoke-virtual {p0, v9, p3, v3, v0}, Lcom/picsart/editor/data/repo/project/migrations/a;->b(Ljava/lang/String;Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    :goto_5
    add-int/2addr p2, v7

    goto :goto_3

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;

    iget v4, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;-><init>(Lcom/picsart/editor/data/repo/project/migrations/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->label:I

    const-string v8, "cacheableBitmap"

    iget-object v10, v0, Lcom/picsart/editor/data/repo/project/migrations/a;->a:Lmyobfuscated/sA/b;

    iget-object v11, v0, Lcom/picsart/editor/data/repo/project/migrations/a;->b:Lmyobfuscated/kD/a;

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/e;

    iget-object v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    iget-object v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$1:I

    iget v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$0:I

    iget-object v13, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$11:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$10:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Oi/h;

    iget-object v13, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Oi/h;

    iget-object v13, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Oi/j;

    iget-object v14, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/e;

    iget-object v15, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/j;

    iget-object v9, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v12, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v9

    move-object v9, v11

    const/16 v16, 0x3

    const/16 v17, 0x0

    move-object v11, v8

    const/4 v8, 0x1

    goto/16 :goto_a

    :pswitch_2
    iget v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$3:I

    iget v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$2:I

    iget v9, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$1:I

    iget v12, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$0:I

    iget-object v13, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$13:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v13, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$12:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v14, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$11:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v15, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$10:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/h;

    iget-object v15, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$9:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/h;

    iget-object v15, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/j;

    iget-object v7, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Oi/e;

    iget-object v6, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Oi/j;

    move/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    move-object/from16 v18, v8

    move-object/from16 v20, v11

    move-object v8, v15

    move-object v15, v6

    move-object v6, v3

    move/from16 v3, p1

    goto/16 :goto_7

    :pswitch_3
    iget v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$3:I

    iget v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$2:I

    iget v6, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$1:I

    iget v7, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$0:I

    iget-object v9, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$12:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v12, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$11:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v13, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$10:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Oi/h;

    iget-object v13, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Oi/h;

    iget-object v13, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Oi/j;

    iget-object v14, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/e;

    iget-object v15, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/j;

    move/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    move-object v8, v12

    move v12, v7

    move v7, v5

    move-object v5, v13

    move-object v13, v9

    move v9, v6

    move-object v6, v3

    move/from16 v3, p1

    move-object/from16 p1, v2

    move-object/from16 v2, p2

    :goto_1
    move-object/from16 v20, v11

    goto/16 :goto_6

    :pswitch_4
    iget v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$3:I

    iget v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$2:I

    iget v6, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$1:I

    iget v7, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$0:I

    iget-object v9, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v12, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/h;

    iget-object v12, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Oi/h;

    iget-object v12, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Oi/j;

    iget-object v14, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/e;

    iget-object v15, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Oi/j;

    move/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 p2, v1

    iget-object v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v18, v7

    move v7, v5

    move-object v5, v14

    move-object v14, v12

    move/from16 v12, v18

    move-object/from16 v18, v8

    move-object v8, v15

    move-object v15, v13

    move-object v13, v9

    move v9, v6

    move-object v6, v3

    move/from16 v3, p1

    move-object/from16 p1, v2

    move-object/from16 v2, p2

    goto/16 :goto_5

    :pswitch_5
    iget v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v6, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v5

    move v5, v1

    move-object/from16 v1, v22

    move-object/from16 v22, v6

    move-object v6, v2

    move-object/from16 v2, v22

    goto :goto_2

    :pswitch_6
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iput-object v2, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$1:Ljava/lang/Object;

    move/from16 v5, p3

    iput v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$0:I

    const/4 v6, 0x1

    iput v6, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->label:I

    invoke-interface {v11, v1, v3}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1

    goto/16 :goto_c

    :cond_1
    :goto_2
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v6

    iget-object v7, v10, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v7, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v7, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/Oi/h;

    invoke-virtual {v12}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v15, v6

    move-object v14, v7

    const/4 v6, 0x0

    move v7, v5

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lmyobfuscated/Oi/j;

    iget-object v5, v10, Lmyobfuscated/sA/b;->i:Ljava/lang/String;

    invoke-virtual {v13, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v9, Ljava/io/File;

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    if-gt v7, v5, :cond_7

    iput-object v2, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$4:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$5:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$7:Ljava/lang/Object;

    iput-object v12, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$8:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$9:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$10:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$11:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$0:I

    iput v6, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$1:I

    const/4 v5, 0x0

    iput v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$2:I

    iput v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$3:I

    const/4 v5, 0x2

    iput v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->label:I

    invoke-interface {v11, v9, v3}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    goto/16 :goto_c

    :cond_3
    move-object/from16 p1, v2

    move-object v2, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v5

    move-object/from16 v18, v8

    move-object v5, v14

    move-object v8, v15

    move-object v14, v12

    move-object v15, v13

    move v12, v7

    move-object v13, v9

    const/4 v7, 0x0

    move v9, v6

    move-object v6, v3

    const/4 v3, 0x0

    :goto_5
    move-object/from16 v19, p1

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v19, :cond_6

    invoke-static {v14}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v14}, Lmyobfuscated/sA/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    iput-object v1, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$2:Ljava/lang/Object;

    move-object/from16 v19, v1

    const/4 v1, 0x0

    iput-object v1, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$3:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$4:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$5:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$6:Ljava/lang/Object;

    iput-object v15, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$7:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$8:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$9:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$10:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$11:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$12:Ljava/lang/Object;

    iput v12, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$0:I

    iput v9, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$1:I

    iput v7, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$2:I

    iput v3, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$3:I

    const/4 v1, 0x3

    iput v1, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->label:I

    iget-object v1, v0, Lcom/picsart/editor/data/repo/project/migrations/a;->d:Lcom/picsart/editor/bitmap/impl/c;

    invoke-virtual {v1, v13, v6}, Lcom/picsart/editor/bitmap/impl/c;->a(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto/16 :goto_c

    :cond_4
    move-object/from16 p1, v14

    move-object v14, v5

    move-object v5, v15

    move-object v15, v8

    move-object v8, v13

    move-object/from16 v13, p1

    move-object/from16 p1, v1

    move-object/from16 v1, v19

    goto/16 :goto_1

    :goto_6
    move-object/from16 v11, p1

    check-cast v11, Landroid/graphics/Bitmap;

    move-object/from16 v21, v10

    invoke-static {v11}, Lmyobfuscated/gA/b;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v10

    iput-object v1, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$1:Ljava/lang/Object;

    iput-object v15, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$2:Ljava/lang/Object;

    move-object/from16 v19, v1

    const/4 v1, 0x0

    iput-object v1, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$3:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$4:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$5:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$6:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$7:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$8:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$9:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$10:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$11:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$12:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$13:Ljava/lang/Object;

    iput v12, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$0:I

    iput v9, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$1:I

    iput v7, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$2:I

    iput v3, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$3:I

    const/4 v1, 0x4

    iput v1, v6, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->label:I

    iget-object v1, v0, Lcom/picsart/editor/data/repo/project/migrations/a;->c:Lcom/picsart/editor/bitmap/impl/e;

    invoke-static {v1, v11, v10, v13, v6}, Lmyobfuscated/GR/c;->I(Lcom/picsart/editor/bitmap/impl/e;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto/16 :goto_c

    :cond_5
    move-object v1, v8

    move-object v8, v5

    move v5, v7

    move-object v7, v14

    move-object v14, v1

    move-object/from16 v1, v19

    move-object/from16 v10, v21

    :goto_7
    iget-object v11, v10, Lmyobfuscated/sA/b;->h:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v11, v13}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    move v13, v12

    move-object v12, v1

    move v1, v9

    move-object v9, v14

    move-object v14, v7

    move v7, v5

    move v5, v13

    move-object v13, v6

    move-object v6, v2

    move v2, v3

    move-object v3, v13

    move-object v13, v8

    const/4 v8, 0x1

    const/16 v16, 0x3

    goto :goto_9

    :cond_6
    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object v1, v6

    move-object v6, v2

    move v2, v3

    move-object v3, v1

    move-object v14, v5

    move v1, v9

    move v5, v12

    move-object v9, v13

    move-object v13, v15

    move-object/from16 v12, v19

    const/16 v16, 0x3

    move-object v15, v8

    :goto_8
    const/4 v8, 0x1

    goto :goto_9

    :cond_7
    move/from16 v16, v5

    move-object/from16 v18, v8

    move-object/from16 v20, v11

    move v5, v6

    move-object v6, v1

    move v1, v5

    move-object v12, v2

    move v5, v7

    const/4 v2, 0x0

    const/4 v7, 0x0

    goto :goto_8

    :goto_9
    new-array v11, v8, [Ljava/io/File;

    const/16 v17, 0x0

    aput-object v9, v11, v17

    iput-object v12, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$0:Ljava/lang/Object;

    iput-object v6, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$2:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$4:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$6:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$7:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$8:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$9:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$10:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$11:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$12:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$13:Ljava/lang/Object;

    iput v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$0:I

    iput v1, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$1:I

    iput v7, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$2:I

    iput v2, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$3:I

    const/4 v2, 0x5

    iput v2, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->label:I

    move-object/from16 v9, v20

    invoke-interface {v9, v11, v3}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto :goto_c

    :cond_8
    move-object/from16 v11, v18

    :goto_a
    invoke-virtual {v13, v11}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-object v2, v6

    move v6, v1

    move-object v1, v2

    move v7, v5

    move-object v2, v12

    goto :goto_b

    :cond_9
    move-object v9, v11

    const/16 v16, 0x3

    const/16 v17, 0x0

    move-object v11, v8

    const/4 v8, 0x1

    :goto_b
    move-object v8, v11

    move-object v11, v9

    goto/16 :goto_4

    :cond_a
    move-object v9, v11

    invoke-virtual {v15}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "toString(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$4:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$5:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$6:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$7:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$8:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$9:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$10:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->L$11:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->I$0:I

    const/4 v5, 0x6

    iput v5, v3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultMigration$migrateHistoryFile$1;->label:I

    invoke-interface {v9, v1, v2, v3}, Lmyobfuscated/kD/a;->W(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    :goto_c
    return-object v4

    :cond_b
    :goto_d
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
