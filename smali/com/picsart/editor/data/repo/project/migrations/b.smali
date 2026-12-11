.class public final Lcom/picsart/editor/data/repo/project/migrations/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aA/a;


# instance fields
.field public final a:Lmyobfuscated/sA/b;

.field public final b:Lmyobfuscated/kD/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/sA/b;Lmyobfuscated/kD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/repo/project/migrations/b;->a:Lmyobfuscated/sA/b;

    iput-object p2, p0, Lcom/picsart/editor/data/repo/project/migrations/b;->b:Lmyobfuscated/kD/a;

    return-void
.end method


# virtual methods
.method public final a(ILjava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;-><init>(Lcom/picsart/editor/data/repo/project/migrations/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/data/repo/project/migrations/b;->a:Lmyobfuscated/sA/b;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->I$3:I

    iget p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->I$2:I

    iget v2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->I$1:I

    iget v3, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$4:Ljava/lang/Object;

    check-cast v5, [Ljava/io/File;

    iget-object v9, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x6

    if-gt p1, p3, :cond_8

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Lmyobfuscated/sA/b;->g(Ljava/lang/String;)Ljava/io/File;

    move-result-object p3

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->I$0:I

    iput v7, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/picsart/editor/data/repo/project/migrations/b;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, p2}, Lmyobfuscated/sA/b;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$3:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->I$0:I

    iput v5, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->label:I

    iget-object p3, p0, Lcom/picsart/editor/data/repo/project/migrations/b;->b:Lmyobfuscated/kD/a;

    invoke-interface {p3, p2, v0}, Lmyobfuscated/kD/a;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p3, [Ljava/io/File;

    if-eqz p3, :cond_8

    array-length p2, p3

    move v3, p1

    move p1, p2

    move-object v5, p3

    move p2, v6

    move v2, p2

    :goto_3
    if-ge p2, p1, :cond_8

    aget-object p3, v5, p2

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->I$0:I

    iput v2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->I$1:I

    iput p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->I$2:I

    iput p1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->I$3:I

    iput v6, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->I$4:I

    iput v4, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrate$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/picsart/editor/data/repo/project/migrations/b;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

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

.method public final b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;

    iget v1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;-><init>(Lcom/picsart/editor/data/repo/project/migrations/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/data/repo/project/migrations/b;->b:Lmyobfuscated/kD/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/e;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;->label:I

    invoke-interface {v3, p1, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p2

    iget-object v2, p0, Lcom/picsart/editor/data/repo/project/migrations/b;->a:Lmyobfuscated/sA/b;

    iget-object v5, v2, Lmyobfuscated/sA/b;->h:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v2, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Oi/h;

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Oi/j;

    iget-object v7, v6, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v8, "result_path"

    invoke-virtual {v7, v8}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v6, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v7, v5}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6, v8}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v6, v8}, Lmyobfuscated/Oi/j;->w(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "toString(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/data/repo/project/migrations/ActionResultPathMigration$migrateHistoryFile$1;->label:I

    invoke-interface {v3, p1, p2, v0}, Lmyobfuscated/kD/a;->W(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
