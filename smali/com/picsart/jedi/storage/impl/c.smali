.class public final Lcom/picsart/jedi/storage/impl/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/tL/b;
.implements Lmyobfuscated/tL/a;
.implements Lmyobfuscated/tL/c;
.implements Lmyobfuscated/tL/d;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Lcom/picsart/archive/impl/a;

.field public final f:Lmyobfuscated/kD/a;

.field public final g:Lmyobfuscated/dl0/x;

.field public final h:Lmyobfuscated/bT/a;

.field public final i:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/picsart/archive/impl/a;Lmyobfuscated/kD/a;Lmyobfuscated/uL/b;Lmyobfuscated/uL/a;Lmyobfuscated/dl0/x;Lmyobfuscated/bT/a;)V
    .locals 0

    const-string p7, "dispatcher"

    invoke-static {p9, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/storage/impl/c;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/jedi/storage/impl/c;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/jedi/storage/impl/c;->c:Ljava/io/File;

    iput-object p4, p0, Lcom/picsart/jedi/storage/impl/c;->d:Ljava/io/File;

    iput-object p5, p0, Lcom/picsart/jedi/storage/impl/c;->e:Lcom/picsart/archive/impl/a;

    iput-object p6, p0, Lcom/picsart/jedi/storage/impl/c;->f:Lmyobfuscated/kD/a;

    iput-object p9, p0, Lcom/picsart/jedi/storage/impl/c;->g:Lmyobfuscated/dl0/x;

    iput-object p10, p0, Lcom/picsart/jedi/storage/impl/c;->h:Lmyobfuscated/bT/a;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/storage/impl/c;->i:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Lcom/picsart/jedi/storage/impl/c;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;

    iget v2, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;-><init>(Lcom/picsart/jedi/storage/impl/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v2, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$3:I

    iget v4, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$2:I

    iget v10, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$1:I

    iget v11, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$0:I

    iget-object v12, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v12, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v12, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$2:Ljava/lang/Object;

    check-cast v12, [Ljava/io/File;

    iget-object v13, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/jedi/storage/impl/c;

    iget-object v14, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$3:I

    iget v4, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$2:I

    iget v10, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$1:I

    iget v11, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$0:I

    iget-object v12, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v12, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v12, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$2:Ljava/lang/Object;

    check-cast v12, [Ljava/io/File;

    iget-object v13, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/jedi/storage/impl/c;

    iget-object v14, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    array-length v4, v0

    move-object v12, v0

    move v0, v8

    move v10, v0

    move v11, v10

    :goto_1
    if-ge v0, v4, :cond_7

    aget-object v13, v12, v0

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v14

    if-eqz v14, :cond_5

    iget-object v14, v2, Lcom/picsart/jedi/storage/impl/c;->f:Lmyobfuscated/kD/a;

    new-array v15, v7, [Ljava/io/File;

    aput-object v13, v15, v8

    iput-object v9, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$4:Ljava/lang/Object;

    iput v11, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$0:I

    iput v10, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$1:I

    iput v0, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$2:I

    iput v4, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$3:I

    iput v8, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$4:I

    iput v7, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->label:I

    invoke-interface {v14, v15, v1}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v16, v4

    move v4, v0

    move-object v0, v13

    move-object v13, v2

    move/from16 v2, v16

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    move v0, v2

    move-object v2, v13

    goto :goto_6

    :cond_5
    iget-object v14, v2, Lcom/picsart/jedi/storage/impl/c;->f:Lmyobfuscated/kD/a;

    new-array v15, v7, [Ljava/io/File;

    aput-object v13, v15, v8

    iput-object v9, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$0:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$1:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->L$4:Ljava/lang/Object;

    iput v11, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$0:I

    iput v10, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$1:I

    iput v0, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$2:I

    iput v4, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$3:I

    iput v8, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->I$4:I

    iput v6, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFolderContents$1;->label:I

    invoke-interface {v14, v15, v1}, Lmyobfuscated/kD/a;->i([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_6

    :goto_4
    return-object v3

    :cond_6
    move/from16 v16, v4

    move v4, v0

    move-object v0, v13

    move-object v13, v2

    move/from16 v2, v16

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :goto_6
    add-int/2addr v4, v7

    move/from16 v16, v4

    move v4, v0

    move/from16 v0, v16

    goto :goto_1

    :cond_7
    move-object v9, v5

    :cond_8
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v5

    :goto_7
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public static final o(Ljava/util/ArrayList;Ljava/io/File;Ljava/io/File;)V
    .locals 5

    new-instance v0, Lmyobfuscated/Lx/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Lx/c;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p2}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/net/URI;->relativize(Ljava/net/URI;)Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v2, p2}, Lcom/picsart/jedi/storage/impl/c;->o(Ljava/util/ArrayList;Ljava/io/File;Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanup$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanup$2;-><init>(Lcom/picsart/jedi/storage/impl/c;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/jedi/storage/impl/c;->g:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupInstallDir$2;-><init>(Lcom/picsart/jedi/storage/impl/c;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/jedi/storage/impl/c;->g:Lmyobfuscated/dl0/x;

    invoke-static {v1, v0, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;-><init>(Ljava/util/List;Lcom/picsart/jedi/storage/impl/c;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/jedi/storage/impl/c;->g:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file_ref_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lkotlin/io/a;->c0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "."

    invoke-static {p1, v2, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string v1, "name"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/jedi/storage/impl/c;->a:Ljava/io/File;

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/system/Os;->symlink(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "symLinkName"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/picsart/jedi/storage/impl/c;->a:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/system/Os;->readlink(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v0, p1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    const-string v0, "rootFolderPath"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    iget-object v2, p0, Lcom/picsart/jedi/storage/impl/c;->i:Lj$/util/concurrent/ConcurrentHashMap;

    if-nez v1, :cond_0

    invoke-virtual {v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v3, "__jedi_runtime_install_complete"

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    :goto_0
    invoke-virtual {v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    return-object v1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0, v0}, Lcom/picsart/jedi/storage/impl/c;->o(Ljava/util/ArrayList;Ljava/io/File;Ljava/io/File;)V

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/picsart/jedi/storage/impl/c;->a:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$installUnpackData$2;-><init>(Ljava/io/File;Lcom/picsart/jedi/storage/impl/c;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/jedi/storage/impl/c;->g:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/jedi/storage/impl/c;->b:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length p1, p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v1

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/jedi/storage/impl/c;->c:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length p1, p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v1

    if-ne p1, v1, :cond_1

    new-instance p1, Ljava/io/File;

    const-string v1, "__jedi_runtime_install_complete"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeAllInstalledVersions$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeAllInstalledVersions$2;-><init>(Lcom/picsart/jedi/storage/impl/c;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/jedi/storage/impl/c;->g:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeAllRuntimeInstalledVersions$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeAllRuntimeInstalledVersions$2;-><init>(Lcom/picsart/jedi/storage/impl/c;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/jedi/storage/impl/c;->g:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/util/ArrayList;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFilesAndFolders$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$removeFilesAndFolders$2;-><init>(Lcom/picsart/jedi/storage/impl/c;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/jedi/storage/impl/c;->g:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
