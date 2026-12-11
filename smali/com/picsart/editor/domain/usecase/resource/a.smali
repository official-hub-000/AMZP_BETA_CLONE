.class public final Lcom/picsart/editor/domain/usecase/resource/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Lmyobfuscated/kD/a;

.field public final d:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lmyobfuscated/kD/a;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/domain/usecase/resource/a;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/editor/domain/usecase/resource/a;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/editor/domain/usecase/resource/a;->c:Lmyobfuscated/kD/a;

    iput-object p4, p0, Lcom/picsart/editor/domain/usecase/resource/a;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrate$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrate$1;

    iget v1, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrate$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrate$1;-><init>(Lcom/picsart/editor/domain/usecase/resource/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrate$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/editor/domain/usecase/resource/a;->c:Lmyobfuscated/kD/a;

    iget-object v5, p0, Lcom/picsart/editor/domain/usecase/resource/a;->a:Ljava/io/File;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v10

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v9, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrate$1;->label:I

    new-instance p1, Ljava/io/File;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v11, "res"

    const-string v12, "shapes"

    invoke-static {v11, v2, v12}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-array v2, v9, [Ljava/io/File;

    aput-object p1, v2, v3

    invoke-interface {v4, v2, v0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne p1, v2, :cond_6

    goto :goto_1

    :cond_6
    move-object p1, v10

    :goto_1
    if-ne p1, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_2
    iput v8, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrate$1;->label:I

    new-instance p1, Ljava/io/File;

    const-string v2, "remix.json"

    invoke-direct {p1, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v11, "remix_editor_home.json"

    invoke-direct {v2, v5, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-array v5, v8, [Ljava/io/File;

    aput-object p1, v5, v3

    aput-object v2, v5, v9

    invoke-interface {v4, v5, v0}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne p1, v2, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, v10

    :goto_3
    if-ne p1, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    iput v7, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrate$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/domain/usecase/resource/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    iput v6, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrate$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/editor/domain/usecase/resource/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    return-object v10
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;

    iget v3, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;-><init>(Lcom/picsart/editor/domain/usecase/resource/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->label:I

    const/4 v5, 0x3

    iget-object v6, v0, Lcom/picsart/editor/domain/usecase/resource/a;->c:Lmyobfuscated/kD/a;

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->I$2:I

    iget v11, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->I$1:I

    iget v12, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->I$0:I

    iget-object v13, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v13, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v13, [Ljava/io/File;

    iget-object v14, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v15, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v0, v7

    goto/16 :goto_4

    :cond_3
    iget v4, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->I$3:I

    iget v11, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->I$2:I

    iget v12, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->I$1:I

    iget v13, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->I$0:I

    iget-object v14, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v15, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v5, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$2:Ljava/lang/Object;

    check-cast v5, [Ljava/io/File;

    iget-object v7, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v10, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v0, v4

    move v4, v11

    move v11, v12

    move v12, v13

    :goto_1
    move-object v13, v5

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v5, "PicsArt"

    const-string v7, ".metadata"

    invoke-static {v5, v4, v7}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/editor/domain/usecase/resource/a;->d:Ljava/io/File;

    invoke-direct {v1, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    iget-object v5, v0, Lcom/picsart/editor/domain/usecase/resource/a;->a:Ljava/io/File;

    const-string v7, "metadata"

    invoke-direct {v4, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_9

    array-length v7, v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v10, v7, :cond_9

    aget-object v15, v5, v10

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "getName(...)"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x5f

    invoke-static {v12, v14}, Lmyobfuscated/al0/q;->K0(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-eqz v12, :cond_8

    new-instance v12, Ljava/io/File;

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x6

    const/4 v0, 0x0

    invoke-static {v8, v14, v0, v13}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v8

    const-string v0, "substring(...)"

    const/4 v13, 0x1

    invoke-static {v8, v13, v9, v0}, Lmyobfuscated/A7/b;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$4:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$5:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->I$0:I

    iput v10, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->I$1:I

    iput v7, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->I$2:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->I$3:I

    const/4 v13, 0x1

    iput v13, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->label:I

    invoke-interface {v6, v12, v2}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    move v13, v7

    move-object v7, v4

    move v4, v13

    move-object v14, v12

    move v12, v11

    move v11, v10

    move-object v10, v1

    move-object v1, v0

    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v15}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v10, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$5:Ljava/lang/Object;

    iput v12, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->I$0:I

    iput v11, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->I$1:I

    iput v4, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->I$2:I

    iput v0, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->I$3:I

    const/4 v0, 0x2

    iput v0, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->label:I

    invoke-interface {v6, v15, v14, v2}, Lmyobfuscated/kD/a;->c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_7

    :cond_6
    move-object v14, v7

    move-object v15, v10

    :goto_4
    move v7, v4

    move v10, v11

    move v11, v12

    move-object v5, v13

    move-object v4, v14

    move-object v1, v15

    :goto_5
    const/4 v13, 0x1

    goto :goto_6

    :cond_7
    const/4 v0, 0x2

    move-object v1, v7

    move v7, v4

    move-object v4, v1

    move-object v1, v10

    move v10, v11

    move v11, v12

    move-object v5, v13

    goto :goto_5

    :cond_8
    const/4 v0, 0x2

    move v13, v9

    :goto_6
    add-int/2addr v10, v13

    move-object/from16 v0, p0

    move v9, v13

    goto/16 :goto_2

    :cond_9
    move v13, v9

    new-array v0, v13, [Ljava/io/File;

    const/16 v16, 0x0

    aput-object v1, v0, v16

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->L$5:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateImageMetadata$1;->label:I

    invoke-interface {v6, v0, v2}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_7
    return-object v3

    :cond_a
    :goto_8
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;

    iget v1, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;-><init>(Lcom/picsart/editor/domain/usecase/resource/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/domain/usecase/resource/a;->c:Lmyobfuscated/kD/a;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v2, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->I$1:I

    iget v8, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->I$0:I

    iget-object v9, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/domain/usecase/resource/a;->b:Ljava/io/File;

    if-eqz p1, :cond_7

    new-instance v2, Ljava/io/File;

    const-string v8, "stickers"

    invoke-direct {v2, p1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    move-object v9, v2

    goto :goto_1

    :cond_4
    move-object v9, v7

    :goto_1
    if-eqz v9, :cond_7

    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/editor/domain/usecase/resource/a;->a:Ljava/io/File;

    invoke-direct {p1, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->I$0:I

    iput v4, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->I$1:I

    iput v6, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->label:I

    invoke-interface {v3, v9, p1, v0}, Lmyobfuscated/kD/a;->O(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v4

    move v8, v2

    :goto_2
    new-array p1, v6, [Ljava/io/File;

    aput-object v9, p1, v4

    iput-object v7, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->I$0:I

    iput v2, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->I$1:I

    iput v5, v0, Lcom/picsart/editor/domain/usecase/resource/ResourceMigrationUseCaseImpl$migrateLocalStickers$1;->label:I

    invoke-interface {v3, p1, v0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v7
.end method
