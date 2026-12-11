.class final Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.storage.impl.StorageServiceImpl$cleanupUnusedSharedResources$2"
    f = "StorageServiceImpl.kt"
    l = {
        0xb1,
        0xd4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $excludeUris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/storage/impl/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/jedi/storage/impl/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/picsart/jedi/storage/impl/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->$excludeUris:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->this$0:Lcom/picsart/jedi/storage/impl/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method

.method public static final a(Ljava/util/Set;Lcom/picsart/jedi/storage/impl/c;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;

    iget v2, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;

    invoke-direct {v1, v0}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->I$2:I

    iget v6, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->I$1:I

    iget v7, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->I$0:I

    iget-object v8, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v9, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v9, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->L$4:Ljava/lang/Object;

    check-cast v9, [Ljava/io/File;

    iget-object v10, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v11, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/jedi/storage/impl/c;

    iget-object v12, v1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    array-length v3, v0

    move-object v10, v0

    move-object v6, v1

    move v7, v3

    move v8, v4

    move v9, v8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    :goto_1
    if-ge v8, v7, :cond_a

    aget-object v11, v10, v8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "/"

    invoke-static {v3, v13, v12}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_6

    invoke-static {v12}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->L$1:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->L$4:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->L$5:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->L$6:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->L$7:Ljava/lang/Object;

    iput v9, v6, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->I$0:I

    iput v8, v6, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->I$1:I

    iput v7, v6, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->I$2:I

    iput v4, v6, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->I$3:I

    iput v5, v6, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2$cleanupDirectory$1;->label:I

    invoke-static {v0, v1, v11, v12, v6}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->a(Ljava/util/Set;Lcom/picsart/jedi/storage/impl/c;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_4

    return-object v2

    :cond_4
    move-object v12, v11

    move-object v11, v1

    move-object v1, v6

    move v6, v8

    move-object v8, v12

    move-object v12, v10

    move-object v10, v3

    move v3, v7

    move v7, v9

    move-object v9, v12

    move-object v12, v0

    :goto_3
    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v0, v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_5
    move v0, v7

    move v7, v3

    move-object v3, v10

    move-object v10, v9

    move v9, v0

    move v8, v6

    move-object v0, v12

    move-object v6, v1

    move-object v1, v11

    goto :goto_4

    :cond_6
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    iget-object v12, v1, Lcom/picsart/jedi/storage/impl/c;->h:Lmyobfuscated/bT/a;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    const-string v15, "getAbsolutePath(...)"

    invoke-static {v13, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    check-cast v12, Lmyobfuscated/cT/a;

    invoke-virtual {v12, v13, v4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_7

    move-object v14, v4

    :cond_7
    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_8

    iget-object v4, v1, Lcom/picsart/jedi/storage/impl/c;->h:Lmyobfuscated/bT/a;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4, v12}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    :cond_9
    :goto_4
    add-int/2addr v8, v5

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public static final synthetic access$invokeSuspend$cleanupDirectory(Ljava/util/Set;Lcom/picsart/jedi/storage/impl/c;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->a(Ljava/util/Set;Lcom/picsart/jedi/storage/impl/c;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic invokeSuspend$cleanupDirectory$default(Ljava/util/Set;Lcom/picsart/jedi/storage/impl/c;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const-string p3, ""

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->a(Ljava/util/Set;Lcom/picsart/jedi/storage/impl/c;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;

    iget-object v0, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->$excludeUris:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->this$0:Lcom/picsart/jedi/storage/impl/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;-><init>(Ljava/util/List;Lcom/picsart/jedi/storage/impl/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->I$2:I

    iget v3, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->I$1:I

    iget v7, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->I$0:I

    iget-object v8, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v8, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v8, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/jedi/storage/impl/c;

    iget-object v9, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->L$0:Ljava/lang/Object;

    check-cast v9, [Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->$excludeUris:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->this$0:Lcom/picsart/jedi/storage/impl/c;

    iget-object p1, p1, Lcom/picsart/jedi/storage/impl/c;->d:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->this$0:Lcom/picsart/jedi/storage/impl/c;

    array-length v3, p1

    move-object v9, p1

    move-object v8, v1

    move v1, v3

    move v3, v4

    move v7, v3

    :goto_0
    if-ge v3, v1, :cond_5

    aget-object p1, v9, v3

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, v8, Lcom/picsart/jedi/storage/impl/c;->f:Lmyobfuscated/kD/a;

    new-array v11, v5, [Ljava/io/File;

    aput-object p1, v11, v4

    iput-object v9, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->L$0:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->L$3:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->I$0:I

    iput v3, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->I$1:I

    iput v1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->I$2:I

    iput v4, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->I$3:I

    iput v5, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->label:I

    invoke-interface {v10, v11, p0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_5

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :goto_2
    add-int/2addr v3, v5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->this$0:Lcom/picsart/jedi/storage/impl/c;

    iget-object p1, p1, Lcom/picsart/jedi/storage/impl/c;->h:Lmyobfuscated/bT/a;

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1}, Lmyobfuscated/cT/a;->a()V

    return-object v2

    :cond_6
    iget-object p1, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->$excludeUris:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v5, "/"

    invoke-static {v4, v5}, Lmyobfuscated/al0/q;->i1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    move-object v4, v6

    :goto_4
    if-eqz v4, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v8, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->this$0:Lcom/picsart/jedi/storage/impl/c;

    iget-object v9, v8, Lcom/picsart/jedi/storage/impl/c;->d:Ljava/io/File;

    iput-object v6, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->label:I

    const/4 v10, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v11, p0

    invoke-static/range {v7 .. v13}, Lcom/picsart/jedi/storage/impl/StorageServiceImpl$cleanupUnusedSharedResources$2;->invokeSuspend$cleanupDirectory$default(Ljava/util/Set;Lcom/picsart/jedi/storage/impl/c;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    return-object v2
.end method
