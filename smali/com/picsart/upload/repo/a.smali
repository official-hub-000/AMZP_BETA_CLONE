.class public final Lcom/picsart/upload/repo/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/upload/service/ChallengeUploadApiService;

.field public final b:Lcom/picsart/upload/service/c;

.field public final c:Lcom/picsart/upload/service/e;

.field public final d:Lmyobfuscated/kb0/c;

.field public final e:Lcom/picsart/upload/service/b;

.field public final f:Lcom/picsart/upload/service/PhotoRemoveApiService;

.field public final g:Lcom/picsart/spaces/impl/data/repo/a;

.field public final h:Lmyobfuscated/uA/a;

.field public final i:Lcom/picsart/editor/data/service/project/a;

.field public final j:Lcom/picsart/editor/data/service/cache/a;

.field public final k:Lcom/picsart/editor/data/service/project/c;

.field public final l:Lcom/picsart/editor/data/service/upload/a;

.field public m:Lmyobfuscated/lb0/f;


# direct methods
.method public constructor <init>(Lcom/picsart/upload/service/ChallengeUploadApiService;Lcom/picsart/upload/service/c;Lcom/picsart/upload/service/e;Lmyobfuscated/kb0/c;Lcom/picsart/upload/service/b;Lcom/picsart/upload/service/PhotoRemoveApiService;Lcom/picsart/spaces/impl/data/repo/a;Lmyobfuscated/uA/a;Lcom/picsart/editor/data/service/project/a;Lcom/picsart/editor/data/service/cache/a;Lcom/picsart/editor/data/service/project/c;Lcom/picsart/editor/data/service/upload/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/upload/repo/a;->a:Lcom/picsart/upload/service/ChallengeUploadApiService;

    iput-object p2, p0, Lcom/picsart/upload/repo/a;->b:Lcom/picsart/upload/service/c;

    iput-object p3, p0, Lcom/picsart/upload/repo/a;->c:Lcom/picsart/upload/service/e;

    iput-object p4, p0, Lcom/picsart/upload/repo/a;->d:Lmyobfuscated/kb0/c;

    iput-object p5, p0, Lcom/picsart/upload/repo/a;->e:Lcom/picsart/upload/service/b;

    iput-object p6, p0, Lcom/picsart/upload/repo/a;->f:Lcom/picsart/upload/service/PhotoRemoveApiService;

    iput-object p7, p0, Lcom/picsart/upload/repo/a;->g:Lcom/picsart/spaces/impl/data/repo/a;

    iput-object p8, p0, Lcom/picsart/upload/repo/a;->h:Lmyobfuscated/uA/a;

    iput-object p9, p0, Lcom/picsart/upload/repo/a;->i:Lcom/picsart/editor/data/service/project/a;

    iput-object p10, p0, Lcom/picsart/upload/repo/a;->j:Lcom/picsart/editor/data/service/cache/a;

    iput-object p11, p0, Lcom/picsart/upload/repo/a;->k:Lcom/picsart/editor/data/service/project/c;

    iput-object p12, p0, Lcom/picsart/upload/repo/a;->l:Lcom/picsart/editor/data/service/upload/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/lb0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/upload/repo/UploadRepoImpl$delete$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/upload/repo/UploadRepoImpl$delete$1;

    iget v4, v3, Lcom/picsart/upload/repo/UploadRepoImpl$delete$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/upload/repo/UploadRepoImpl$delete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/upload/repo/UploadRepoImpl$delete$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/upload/repo/UploadRepoImpl$delete$1;-><init>(Lcom/picsart/upload/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/upload/repo/UploadRepoImpl$delete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/upload/repo/UploadRepoImpl$delete$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v10, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/picsart/upload/repo/UploadRepoImpl$delete$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lb0/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/upload/repo/UploadRepoImpl$delete$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lb0/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v1, v3, Lcom/picsart/upload/repo/UploadRepoImpl$delete$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lb0/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/picsart/upload/repo/UploadRepoImpl$delete$1;->L$0:Ljava/lang/Object;

    iput v10, v3, Lcom/picsart/upload/repo/UploadRepoImpl$delete$1;->label:I

    iget-object v2, v0, Lcom/picsart/upload/repo/a;->d:Lmyobfuscated/kb0/c;

    iget-object v5, v2, Lmyobfuscated/kb0/c;->a:Landroidx/room/d;

    new-instance v11, Lmyobfuscated/kb0/a;

    const/4 v12, 0x0

    invoke-direct {v11, v2, v1, v12}, Lmyobfuscated/kb0/a;-><init>(Lmyobfuscated/kb0/c;Lmyobfuscated/lb0/f;I)V

    invoke-static {v5, v6, v10, v11, v3}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    if-ne v2, v5, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v9

    :goto_1
    if-ne v2, v4, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/lb0/f;->d()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v1, v3, Lcom/picsart/upload/repo/UploadRepoImpl$delete$1;->L$0:Ljava/lang/Object;

    iput v8, v3, Lcom/picsart/upload/repo/UploadRepoImpl$delete$1;->label:I

    iget-object v5, v0, Lcom/picsart/upload/repo/a;->b:Lcom/picsart/upload/service/c;

    iget-object v5, v5, Lcom/picsart/upload/service/c;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/picsart/upload/service/c;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v11, v5

    move v12, v6

    :goto_3
    if-ge v12, v11, :cond_b

    aget-object v13, v5, v12

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    const-string v15, "getPath(...)"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-static {v14, v2, v6, v6, v7}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-ltz v7, :cond_a

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v6, v7, -0x1

    invoke-static {v6, v14}, Lmyobfuscated/al0/q;->S0(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-ne v6, v10, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v7

    invoke-static {v14, v6}, Lmyobfuscated/al0/q;->S0(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-ne v6, v10, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    goto :goto_3

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_c
    :goto_6
    if-ne v9, v4, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    const/4 v2, 0x0

    iput-object v2, v3, Lcom/picsart/upload/repo/UploadRepoImpl$delete$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v3, Lcom/picsart/upload/repo/UploadRepoImpl$delete$1;->label:I

    invoke-virtual {v0, v1, v3}, Lcom/picsart/upload/repo/a;->c(Lmyobfuscated/lb0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    :goto_8
    return-object v4

    :cond_e
    return-object v9
.end method

.method public final b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;

    iget v1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;-><init>(Lcom/picsart/upload/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lb0/f;

    iget-object v2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->label:I

    iget-object p2, p0, Lcom/picsart/upload/repo/a;->d:Lmyobfuscated/kb0/c;

    iget-object v2, p2, Lmyobfuscated/kb0/c;->a:Landroidx/room/d;

    new-instance v8, Lmyobfuscated/kb/a;

    const/4 v9, 0x2

    invoke-direct {v8, p2, v9}, Lmyobfuscated/kb/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v6, v8, v0}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v7, p1

    move-object v2, p2

    move p1, v6

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v8, 0x0

    if-eqz p2, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/lb0/f;

    invoke-virtual {p2}, Lmyobfuscated/lb0/f;->d()I

    move-result v9

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    iput-object v7, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->I$0:I

    iput v6, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->I$1:I

    iput v5, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/upload/repo/a;->a(Lmyobfuscated/lb0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_7

    :cond_7
    iput-object v8, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteAllExcept$1;->label:I

    iget-object p1, p0, Lcom/picsart/upload/repo/a;->b:Lcom/picsart/upload/service/c;

    iget-object p1, p1, Lcom/picsart/upload/service/c;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/picsart/upload/service/c;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p1

    :goto_3
    if-ge v6, v0, :cond_b

    aget-object v2, p1, v6

    move-object v4, v7

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getName(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_4

    :cond_a
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_c
    :goto_6
    if-ne v3, v1, :cond_d

    :goto_7
    return-object v1

    :cond_d
    return-object v3
.end method

.method public final c(Lmyobfuscated/lb0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/upload/repo/UploadRepoImpl$deleteReplayStuff$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteReplayStuff$1;

    iget v1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteReplayStuff$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteReplayStuff$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteReplayStuff$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/upload/repo/UploadRepoImpl$deleteReplayStuff$1;-><init>(Lcom/picsart/upload/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteReplayStuff$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteReplayStuff$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteReplayStuff$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteReplayStuff$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lb0/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/lb0/f;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteReplayStuff$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteReplayStuff$1;->L$1:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteReplayStuff$1;->I$0:I

    iput v3, v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteReplayStuff$1;->label:I

    iget-object p2, p0, Lcom/picsart/upload/repo/a;->b:Lcom/picsart/upload/service/c;

    invoke-virtual {p2, p1}, Lcom/picsart/upload/service/c;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d(JZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    move v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/upload/repo/UploadRepoImpl$deleteRequest$2;-><init>(ZLcom/picsart/upload/repo/a;JLmyobfuscated/Gk0/b;)V

    invoke-static {v0, p4}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/picsart/upload/repo/UploadRepoImpl$fail$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/upload/repo/UploadRepoImpl$fail$1;

    iget v1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$fail$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$fail$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/upload/repo/UploadRepoImpl$fail$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/upload/repo/UploadRepoImpl$fail$1;-><init>(Lcom/picsart/upload/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$fail$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$fail$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$fail$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lb0/h;

    iget-object v0, v0, Lcom/picsart/upload/repo/UploadRepoImpl$fail$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lb0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    const-string v2, "uploadItem"

    const/4 v4, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/lb0/f;->d()I

    move-result p1

    iget-object v5, p0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lmyobfuscated/lb0/f;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lmyobfuscated/lb0/f;->m()Z

    move-result v6

    new-instance v7, Lmyobfuscated/lb0/h;

    const/16 v8, 0x7ede

    invoke-direct {v7, v5, p1, v8, v6}, Lmyobfuscated/lb0/h;-><init>(Ljava/lang/String;IIZ)V

    iget-object p1, p0, Lcom/picsart/upload/repo/a;->c:Lcom/picsart/upload/service/e;

    iput-object v4, p1, Lcom/picsart/upload/service/e;->g:Lkotlinx/coroutines/flow/L;

    const/4 v5, 0x0

    iput v5, p1, Lcom/picsart/upload/service/e;->e:I

    const/4 v6, -0x1

    iput v6, p1, Lcom/picsart/upload/service/e;->f:I

    iget-object p1, p0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lmyobfuscated/nd/k;->d0(Lmyobfuscated/lb0/f;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz p1, :cond_3

    iput-object v7, v0, Lcom/picsart/upload/repo/UploadRepoImpl$fail$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/upload/repo/UploadRepoImpl$fail$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/upload/repo/UploadRepoImpl$fail$1;->I$0:I

    iput v3, v0, Lcom/picsart/upload/repo/UploadRepoImpl$fail$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/upload/repo/a;->a(Lmyobfuscated/lb0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_4
    return-object v7

    :cond_5
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_6
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_7
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4
.end method

.method public final f(ILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/upload/repo/a;->d:Lmyobfuscated/kb0/c;

    iget-object v1, v0, Lmyobfuscated/kb0/c;->a:Landroidx/room/d;

    new-instance v2, Lmyobfuscated/Cf0/j;

    invoke-direct {v2, p1, v0}, Lmyobfuscated/Cf0/j;-><init>(ILmyobfuscated/kb0/c;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v2, p2}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;

    iget v1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;-><init>(Lcom/picsart/upload/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/YS/y;

    iget-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->label:I

    iget-object p4, p0, Lcom/picsart/upload/repo/a;->h:Lmyobfuscated/uA/a;

    invoke-interface {p4, p3, p2, v0}, Lmyobfuscated/uA/a;->a(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Lmyobfuscated/YS/y;

    iget-object p2, p4, Lmyobfuscated/YS/y;->a:Lcom/picsart/share/ErrorCode;

    sget-object v2, Lcom/picsart/share/ErrorCode;->OK:Lcom/picsart/share/ErrorCode;

    if-ne p2, v2, :cond_6

    iget-object p2, p4, Lmyobfuscated/YS/y;->b:Lmyobfuscated/Oi/j;

    iput-object v5, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/upload/repo/UploadRepoImpl$processAndUploadProjectResources$1;->label:I

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/picsart/upload/repo/a;->m(Ljava/io/File;Lmyobfuscated/Oi/j;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    iget-object p3, p4, Lmyobfuscated/YS/y;->a:Lcom/picsart/share/ErrorCode;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Failed to process replay: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;

    iget v1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;-><init>(Lcom/picsart/upload/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/upload/repo/a;->j:Lcom/picsart/editor/data/service/cache/a;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$10:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p3, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$9:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v8, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Oi/j;

    iget-object v8, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lcom/picsart/editor/data/service/cache/a;->g(Ljava/lang/String;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "toString(...)"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v6, p2

    move-object p2, p1

    move p1, v3

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    iget-object p3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    const/4 p4, 0x0

    iput-object p4, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$5:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$6:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$7:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$8:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$9:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->L$10:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->I$0:I

    iput v3, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->I$1:I

    iput v5, v0, Lcom/picsart/upload/repo/UploadRepoImpl$replaceLocalPaths$1;->label:I

    invoke-virtual {v4, v2, v0}, Lcom/picsart/editor/data/service/cache/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, p2

    :goto_2
    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_4

    const-string p4, ""

    :cond_4
    invoke-static {p3, v2, p4, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object p2, v7

    goto :goto_1

    :cond_5
    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;

    iget v3, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;-><init>(Lcom/picsart/upload/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "uploadItem"

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->I$0:I

    iget-wide v4, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->J$0:J

    iget-object v9, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/j;

    iget-object v10, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/MM/c;

    iget-object v10, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v9, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->J$0:J

    iget-object v4, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v1, Ljava/io/File;

    iget-object v4, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lmyobfuscated/lb0/f;->g()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v11, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lmyobfuscated/lb0/f;->c()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    const-string v11, ""

    :cond_5
    iput-object v8, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->L$1:Ljava/lang/Object;

    iput-wide v9, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->J$0:J

    iput v6, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->label:I

    invoke-virtual {v0, v4, v11, v1, v2}, Lcom/picsart/upload/repo/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v1, Lmyobfuscated/MM/c;

    instance-of v4, v1, Lmyobfuscated/MM/b;

    if-eqz v4, :cond_13

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Oi/j;

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v4

    const-string v11, "actions"

    invoke-virtual {v4, v11}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v11, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v11, :cond_12

    iput-object v8, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->L$3:Ljava/lang/Object;

    iput-wide v9, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->J$0:J

    iput v4, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->I$0:I

    iput v5, v2, Lcom/picsart/upload/repo/UploadRepoImpl$replaySingleFileUpload$1;->label:I

    iget-object v5, v0, Lcom/picsart/upload/repo/a;->c:Lcom/picsart/upload/service/e;

    invoke-virtual {v5, v11, v1, v2}, Lcom/picsart/upload/service/e;->i(Lmyobfuscated/lb0/f;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    move v3, v4

    move-wide v4, v9

    move-object v9, v1

    move-object v1, v2

    :goto_3
    check-cast v1, Lretrofit2/Response;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v8

    :goto_4
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/lb0/a;

    if-eqz v1, :cond_14

    iget-object v2, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lmyobfuscated/lb0/a;->e()I

    move-result v10

    invoke-virtual {v2, v10}, Lmyobfuscated/lb0/f;->t(I)V

    iget-object v2, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/lb0/a;->a()I

    move-result v10

    invoke-virtual {v2, v10}, Lmyobfuscated/lb0/f;->o(I)V

    iget-object v2, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/lb0/a;->b()J

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lmyobfuscated/lb0/f;->p(J)V

    iget-object v2, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/lb0/a;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Lmyobfuscated/lb0/f;->r(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/lb0/a;->d()Lcom/picsart/user/model/ViewerUser;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {v10}, Lmyobfuscated/qb0/b;->b(Lcom/picsart/user/model/ViewerUser;)Lmyobfuscated/lb0/c;

    move-result-object v10

    goto :goto_5

    :cond_9
    move-object v10, v8

    :goto_5
    invoke-virtual {v2, v10}, Lmyobfuscated/lb0/f;->s(Lmyobfuscated/lb0/c;)V

    invoke-virtual {v9}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    iget-object v9, v0, Lcom/picsart/upload/repo/a;->e:Lcom/picsart/upload/service/b;

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v10

    invoke-static {}, Lmyobfuscated/JA/j;->C()Lmyobfuscated/JA/j;

    move-result-object v11

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEditHistoryPreviewResolution()I

    move-result v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12, v3}, Lmyobfuscated/JA/j;->s(FII)Lmyobfuscated/Vk/a;

    move-result-object v2

    invoke-virtual {v10, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v12, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v12, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/lb0/a;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v7, 0x6

    const-string v10, "."

    invoke-static {v3, v7, v2, v10}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_a

    move-object v8, v2

    :cond_a
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lmyobfuscated/lb0/a;->c()Ljava/lang/String;

    move-result-object v1

    const-string v3, "substring(...)"

    invoke-static {v2, v6, v1, v3}, Lmyobfuscated/A7/b;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    move-object v13, v1

    goto :goto_7

    :cond_b
    const-string v1, "unknown"

    goto :goto_6

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v15, v1, v4

    iget-object v1, v9, Lcom/picsart/upload/service/b;->a:Lmyobfuscated/NO/a;

    new-instance v11, Lmyobfuscated/NO/b;

    invoke-direct {v11}, Lmyobfuscated/NO/b;-><init>()V

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/picsart/upload/util/a;->a(Lmyobfuscated/NO/b;Lmyobfuscated/lb0/f;Ljava/lang/String;ZJ)V

    iget-object v1, v1, Lmyobfuscated/NO/a;->a:Lmyobfuscated/Jk/a;

    invoke-virtual {v11}, Lmyobfuscated/NO/b;->b()Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v1}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object v1

    return-object v1

    :cond_c
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_d
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_e
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_f
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_10
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_11
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_12
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_13
    instance-of v1, v1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_15

    :cond_14
    :goto_8
    return-object v8

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_17
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;

    iget v1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;-><init>(Lcom/picsart/upload/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lb0/h;

    iget-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lb0/h;

    iget-object p2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    const-string v2, "uploadItem"

    const/4 v4, 0x0

    if-eqz p3, :cond_5

    invoke-static {p3, p1, p2}, Lmyobfuscated/qb0/b;->c(Lmyobfuscated/lb0/f;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/lb0/h;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/upload/repo/a;->c:Lcom/picsart/upload/service/e;

    iput-object v4, p2, Lcom/picsart/upload/service/e;->g:Lkotlinx/coroutines/flow/L;

    const/4 p3, 0x0

    iput p3, p2, Lcom/picsart/upload/service/e;->e:I

    const/4 v5, -0x1

    iput v5, p2, Lcom/picsart/upload/service/e;->f:I

    iget-object p2, p0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz p2, :cond_4

    iput-object v4, v0, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;->L$3:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;->I$0:I

    iput v3, v0, Lcom/picsart/upload/repo/UploadRepoImpl$success$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/upload/repo/a;->a(Lmyobfuscated/lb0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1

    :cond_4
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4
.end method

.method public final k(Lmyobfuscated/lb0/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;

    iget v4, v3, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->label:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;-><init>(Lcom/picsart/upload/repo/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v3, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->label:I

    const-string v4, "uploadItem"

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    :pswitch_1
    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lb0/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    iget v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->I$0:I

    iget-wide v3, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->J$0:J

    iget-object v5, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/lb0/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-wide v3, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->J$0:J

    :goto_2
    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/lb0/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-wide v3, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->J$0:J

    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/OU/f;

    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/spaces/SpaceEntity;

    goto :goto_2

    :pswitch_5
    iget v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->I$0:I

    iget-wide v3, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->J$0:J

    iget-object v5, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v5, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/spaces/SpaceEntity;

    iget-object v5, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/lb0/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v10, v0

    move-object v0, v5

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lb0/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_7
    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lb0/f;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_8
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lmyobfuscated/lb0/f;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->label:I

    invoke-virtual {v1, v6}, Lcom/picsart/upload/repo/a;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_3
    check-cast v2, Lretrofit2/Response;

    if-nez v2, :cond_3

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->label:I

    invoke-virtual {v1, v6}, Lcom/picsart/upload/repo/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    goto/16 :goto_a

    :cond_2
    return-object v0

    :cond_3
    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->label:I

    invoke-virtual {v1, v8, v8, v6}, Lcom/picsart/upload/repo/a;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto/16 :goto_a

    :cond_4
    return-object v0

    :cond_5
    iget-object v2, v1, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v2, :cond_1e

    sget-object v3, Lcom/picsart/upload/model/UploadItem$State;->ORIGINAL_DONE:Lcom/picsart/upload/model/UploadItem$State;

    invoke-static {v2, v3}, Lmyobfuscated/nd/k;->F(Lmyobfuscated/lb0/f;Lcom/picsart/upload/model/UploadItem$State;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/lb0/f;->j()Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->label:I

    invoke-virtual {v1, v6}, Lcom/picsart/upload/repo/a;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_4
    check-cast v2, Lmyobfuscated/BU/i;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->o()J

    move-result-wide v2

    goto :goto_5

    :cond_7
    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->label:I

    invoke-virtual {v1, v6}, Lcom/picsart/upload/repo/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto/16 :goto_a

    :cond_8
    return-object v0

    :cond_9
    iget-object v0, v1, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lmyobfuscated/lb0/f;->e()J

    move-result-wide v2

    :goto_5
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v1, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lmyobfuscated/lb0/f;->m()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lmyobfuscated/lb0/f;->i()Lcom/picsart/spaces/SpaceEntity;

    move-result-object v11

    if-eqz v11, :cond_10

    iget-object v0, v1, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lmyobfuscated/lb0/f;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    move-object v14, v0

    iget-object v0, v1, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lmyobfuscated/lb0/f;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x27

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lcom/picsart/spaces/SpaceEntity;->b(Lcom/picsart/spaces/SpaceEntity;Ljava/lang/String;Lcom/picsart/spaces/Type;Ljava/lang/String;Ljava/lang/String;I)Lcom/picsart/spaces/SpaceEntity;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/picsart/spaces/SpaceEntity;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v0}, Lcom/picsart/spaces/SpaceEntity;->i()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/picsart/spaces/Type;->TEXT:Lcom/picsart/spaces/Type;

    invoke-virtual {v0}, Lcom/picsart/spaces/SpaceEntity;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/picsart/spaces/SpaceEntity;->e()Ljava/lang/String;

    move-result-object v17

    new-instance v11, Lcom/picsart/spaces/SpaceEntity;

    const-string v15, ""

    const-string v16, ""

    invoke-direct/range {v11 .. v17}, Lcom/picsart/spaces/SpaceEntity;-><init>(Ljava/lang/String;Lcom/picsart/spaces/Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v0}, Lcom/picsart/spaces/SpaceEntity;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    sget-object v13, Lcom/picsart/spaces/Type;->PHOTO:Lcom/picsart/spaces/Type;

    invoke-virtual {v0}, Lcom/picsart/spaces/SpaceEntity;->d()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/picsart/spaces/SpaceEntity;->e()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/picsart/spaces/SpaceEntity;->g()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Lcom/picsart/spaces/SpaceEntity;->h()Ljava/lang/String;

    move-result-object v15

    new-instance v11, Lcom/picsart/spaces/SpaceEntity;

    const-string v12, ""

    invoke-direct/range {v11 .. v17}, Lcom/picsart/spaces/SpaceEntity;-><init>(Ljava/lang/String;Lcom/picsart/spaces/Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$3:Ljava/lang/Object;

    iput-wide v2, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->J$0:J

    iput v10, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->I$0:I

    const/4 v0, 0x6

    iput v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->label:I

    iget-object v0, v1, Lcom/picsart/upload/repo/a;->g:Lcom/picsart/spaces/impl/data/repo/a;

    invoke-virtual {v0, v4, v6}, Lcom/picsart/spaces/impl/data/repo/a;->b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto/16 :goto_a

    :cond_d
    move-wide v3, v2

    move-object v2, v0

    move-object v0, v9

    :goto_6
    check-cast v2, Lmyobfuscated/OU/f;

    invoke-virtual {v2}, Lmyobfuscated/OU/f;->F0()Lcom/picsart/spaces/ResponseStatus;

    move-result-object v2

    sget-object v5, Lcom/picsart/spaces/ResponseStatus;->SUCCESS:Lcom/picsart/spaces/ResponseStatus;

    if-eq v2, v5, :cond_12

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$4:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->J$0:J

    iput v10, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->I$0:I

    const/4 v2, 0x7

    iput v2, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->label:I

    invoke-virtual {v1, v6}, Lcom/picsart/upload/repo/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_12

    goto/16 :goto_a

    :cond_e
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_f
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_10
    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$4:Ljava/lang/Object;

    iput-wide v2, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->J$0:J

    const/16 v0, 0x8

    iput v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->label:I

    invoke-virtual {v1, v6}, Lcom/picsart/upload/repo/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    goto/16 :goto_a

    :cond_11
    move-wide v3, v2

    move-object v0, v9

    :cond_12
    :goto_7
    move-object v9, v0

    :cond_13
    move-wide v2, v3

    move-object v0, v8

    goto :goto_9

    :cond_14
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_15
    iget-object v0, v1, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lmyobfuscated/lb0/f;->a()Ljava/lang/String;

    move-result-object v0

    move-wide v3, v2

    if-eqz v0, :cond_13

    move-object v2, v0

    new-instance v0, Lcom/picsart/upload/repo/UploadRepoImpl$upload$errorMessage$2$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/upload/repo/UploadRepoImpl$upload$errorMessage$2$1;-><init>(Lcom/picsart/upload/repo/a;Ljava/lang/String;JLmyobfuscated/Gk0/b;)V

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->J$0:J

    iput v10, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->I$0:I

    const/16 v2, 0x9

    iput v2, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->label:I

    invoke-static {v0, v6}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_16

    goto :goto_a

    :cond_16
    move-object v5, v9

    move v0, v10

    :goto_8
    check-cast v2, Lmyobfuscated/QM/a;

    if-nez v2, :cond_18

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->J$0:J

    iput v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->I$0:I

    const/16 v0, 0xa

    iput v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->label:I

    invoke-virtual {v1, v6}, Lcom/picsart/upload/repo/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_17

    goto :goto_a

    :cond_17
    return-object v0

    :cond_18
    iget-object v0, v2, Lmyobfuscated/QM/a;->reason:Ljava/lang/String;

    const-string v9, "user_exceed_contest_submissions"

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v2, Lmyobfuscated/QM/a;->reason:Ljava/lang/String;

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_19
    iget-object v0, v2, Lmyobfuscated/QM/a;->message:Ljava/lang/String;

    move-wide v2, v3

    move-object v9, v5

    :goto_9
    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->L$4:Ljava/lang/Object;

    iput-wide v2, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->J$0:J

    const/16 v2, 0xb

    iput v2, v6, Lcom/picsart/upload/repo/UploadRepoImpl$upload$1;->label:I

    invoke-virtual {v1, v0, v4, v6}, Lcom/picsart/upload/repo/a;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1a

    :goto_a
    return-object v7

    :cond_1a
    return-object v0

    :cond_1b
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_1c
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_1d
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_1e
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :cond_1f
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/upload/repo/UploadRepoImpl$uploadImage$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/upload/repo/UploadRepoImpl$uploadImage$1;

    iget v1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$uploadImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$uploadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/upload/repo/UploadRepoImpl$uploadImage$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/upload/repo/UploadRepoImpl$uploadImage$1;-><init>(Lcom/picsart/upload/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/upload/repo/UploadRepoImpl$uploadImage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/upload/repo/UploadRepoImpl$uploadImage$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "uploadItem"

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/upload/repo/UploadRepoImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/lb0/f;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/lb0/f;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lmyobfuscated/lb0/f;->n()Z

    move-result v7

    iput v4, v0, Lcom/picsart/upload/repo/UploadRepoImpl$uploadImage$1;->label:I

    iget-object v4, p0, Lcom/picsart/upload/repo/a;->b:Lcom/picsart/upload/service/c;

    invoke-virtual {v4, p1, v7, v2, v0}, Lcom/picsart/upload/service/c;->b(Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iput-object v6, v0, Lcom/picsart/upload/repo/UploadRepoImpl$uploadImage$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/upload/repo/UploadRepoImpl$uploadImage$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/upload/repo/a;->n(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Lmyobfuscated/BU/i;

    if-nez p1, :cond_7

    :goto_4
    return-object v6

    :cond_7
    iget-object v0, p0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v0, :cond_8

    sget-object v1, Lcom/picsart/upload/model/UploadItem$State;->ORIGINAL_DONE:Lcom/picsart/upload/model/UploadItem$State;

    invoke-virtual {v0, v1}, Lmyobfuscated/lb0/f;->q(Lcom/picsart/upload/model/UploadItem$State;)V

    return-object p1

    :cond_8
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_9
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_a
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_b
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6
.end method

.method public final m(Ljava/io/File;Lmyobfuscated/Oi/j;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;

    iget v4, v3, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->label:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;-><init>(Lcom/picsart/upload/repo/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget v3, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->label:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v9, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Oi/j;

    iget-object v12, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Oi/j;

    iget-object v5, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v12, v4

    move-object v3, v0

    goto :goto_3

    :cond_4
    iget-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Oi/j;

    iget-object v5, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v0

    move-object v0, v3

    move-object v3, v15

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v10, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$1:Ljava/lang/Object;

    move-object/from16 v2, p3

    iput-object v2, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$2:Ljava/lang/Object;

    iput v5, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->label:I

    iget-object v3, v1, Lcom/picsart/upload/repo/a;->i:Lcom/picsart/editor/data/service/project/a;

    move-object/from16 v5, p1

    invoke-virtual {v3, v5, v0, v6}, Lcom/picsart/editor/data/service/project/a;->a(Ljava/io/File;Lmyobfuscated/Oi/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_2
    check-cast v3, Ljava/util/List;

    iput-object v10, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$1:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$3:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->label:I

    iget-object v4, v1, Lcom/picsart/upload/repo/a;->k:Lcom/picsart/editor/data/service/project/c;

    invoke-virtual {v4, v2, v3, v6}, Lcom/picsart/editor/data/service/project/c;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    goto :goto_5

    :cond_7
    move-object v12, v0

    move-object v11, v2

    move-object v2, v4

    :goto_3
    move-object v13, v2

    check-cast v13, Ljava/util/List;

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v1, Lcom/picsart/upload/repo/a;->l:Lcom/picsart/editor/data/service/upload/a;

    invoke-virtual {v0, v11, v13}, Lcom/picsart/editor/data/service/upload/a;->b(Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/gl0/d;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/coroutine/flow/b;->c(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v14

    new-instance v0, Lmyobfuscated/AF/v;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/AF/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v10, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$1:Ljava/lang/Object;

    iput-object v11, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$3:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$4:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$5:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$6:Ljava/lang/Object;

    iput v9, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->label:I

    invoke-interface {v14, v0, v6}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_5

    :cond_8
    move-object v5, v3

    move-object v0, v4

    move-object v9, v11

    move-object v11, v12

    move-object v4, v13

    move-object v3, v2

    :goto_4
    iget-object v2, v1, Lcom/picsart/upload/repo/a;->c:Lcom/picsart/upload/service/e;

    invoke-virtual {v2}, Lcom/picsart/upload/service/e;->f()V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_a

    iput-object v10, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$1:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->L$6:Ljava/lang/Object;

    iput v8, v6, Lcom/picsart/upload/repo/UploadRepoImpl$uploadProjectResources$1;->label:I

    invoke-virtual {v1, v9, v11, v5, v6}, Lcom/picsart/upload/repo/a;->h(Ljava/lang/String;Lmyobfuscated/Oi/j;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_9

    :goto_5
    return-object v7

    :cond_9
    :goto_6
    check-cast v2, Lmyobfuscated/Oi/j;

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, v2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v2, Ljava/lang/Exception;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "Not all resources were uploaded. Uploaded: "

    const-string v6, ", Total: "

    invoke-static {v5, v3, v6, v4}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final n(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;

    iget v4, v3, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->label:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;-><init>(Lcom/picsart/upload/repo/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->label:I

    const/4 v10, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v11, v0, Lcom/picsart/upload/repo/a;->b:Lcom/picsart/upload/service/c;

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v8, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v1, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    iget-object v3, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v4, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->J$0:J

    iget-object v1, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    iget-object v6, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v11

    goto/16 :goto_8

    :cond_3
    iget-wide v6, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->J$0:J

    iget-object v1, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lb0/f;

    iget-object v4, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/upload/service/b;

    iget-object v8, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/BU/i;

    iget-object v13, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v11

    move-object v10, v13

    move-wide v13, v6

    :goto_2
    move-object v11, v8

    goto/16 :goto_7

    :cond_4
    iget-object v1, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/upload/repo/a;

    iget-object v1, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BU/i;

    iget-object v1, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v12

    :cond_5
    iget-wide v13, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->J$0:J

    iget-object v1, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iput-object v1, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$0:Ljava/lang/Object;

    iput-wide v13, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->J$0:J

    iput v8, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->label:I

    invoke-virtual {v0, v1, v13, v14, v9}, Lcom/picsart/upload/repo/a;->o(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_3
    move-object v8, v2

    check-cast v8, Lmyobfuscated/BU/i;

    if-nez v8, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v8}, Lmyobfuscated/BU/i;->o()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v2, v15, v17

    if-eqz v2, :cond_9

    move-object v2, v8

    goto :goto_4

    :cond_9
    move-object v2, v12

    :goto_4
    if-eqz v2, :cond_17

    iget-object v4, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    const-string v7, "uploadItem"

    if-eqz v4, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->P()I

    move-result v15

    invoke-virtual {v4, v15}, Lmyobfuscated/lb0/f;->t(I)V

    iget-object v4, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v4, :cond_15

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->n()I

    move-result v15

    invoke-virtual {v4, v15}, Lmyobfuscated/lb0/f;->o(I)V

    iget-object v4, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v4, :cond_14

    move-object v15, v11

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->o()J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Lmyobfuscated/lb0/f;->p(J)V

    iget-object v4, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v4, :cond_13

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->L()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lmyobfuscated/lb0/f;->r(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v4, :cond_12

    invoke-virtual {v2}, Lmyobfuscated/BU/i;->M()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lmyobfuscated/qb0/b;->b(Lcom/picsart/user/model/ViewerUser;)Lmyobfuscated/lb0/c;

    move-result-object v2

    goto :goto_5

    :cond_a
    move-object v2, v12

    :goto_5
    invoke-virtual {v4, v2}, Lmyobfuscated/lb0/f;->s(Lmyobfuscated/lb0/c;)V

    iget-object v2, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v2, :cond_11

    iput-object v1, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$0:Ljava/lang/Object;

    iput-object v8, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$1:Ljava/lang/Object;

    iget-object v4, v0, Lcom/picsart/upload/repo/a;->e:Lcom/picsart/upload/service/b;

    iput-object v4, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$3:Ljava/lang/Object;

    iput-wide v13, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->J$0:J

    iput v6, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->label:I

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_6

    :cond_b
    move-object v6, v12

    :goto_6
    if-eqz v6, :cond_c

    invoke-static {v6}, Lmyobfuscated/ne/f;->y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_c
    const-string v6, "unknown"

    :cond_d
    if-ne v6, v3, :cond_e

    goto/16 :goto_a

    :cond_e
    move-object v10, v1

    move-object v1, v2

    move-object v2, v6

    goto/16 :goto_2

    :goto_7
    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v13

    iput-object v10, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$2:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$3:Ljava/lang/Object;

    iput-wide v13, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->J$0:J

    iput v5, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->label:I

    move-object v5, v1

    invoke-virtual/range {v4 .. v9}, Lcom/picsart/upload/service/b;->a(Lmyobfuscated/lb0/f;Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    goto :goto_a

    :cond_f
    move-object v6, v10

    move-object v1, v11

    move-wide v4, v13

    :goto_8
    iput-object v12, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$0:Ljava/lang/Object;

    iput-object v1, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$1:Ljava/lang/Object;

    iput-wide v4, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->J$0:J

    const/4 v2, 0x5

    iput v2, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->label:I

    invoke-virtual {v15, v6}, Lcom/picsart/upload/service/c;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v2, v3, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    iget-object v2, v0, Lcom/picsart/upload/repo/a;->c:Lcom/picsart/upload/service/e;

    invoke-virtual {v2}, Lcom/picsart/upload/service/e;->f()V

    return-object v1

    :cond_11
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :cond_12
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :cond_13
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :cond_14
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :cond_15
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :cond_16
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v12

    :cond_17
    move-object v15, v11

    iput-object v12, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->L$2:Ljava/lang/Object;

    iput-wide v13, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->J$0:J

    const/4 v2, 0x0

    iput v2, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->I$0:I

    iput v7, v9, Lcom/picsart/upload/repo/UploadRepoImpl$uploadRequest$1;->label:I

    invoke-virtual {v15, v1}, Lcom/picsart/upload/service/c;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v3, :cond_18

    :goto_a
    return-object v3

    :cond_18
    :goto_b
    return-object v12
.end method

.method public final o(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;

    iget v3, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;-><init>(Lcom/picsart/upload/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;->label:I

    const-string v5, "uploadItem"

    iget-object v6, v0, Lcom/picsart/upload/repo/a;->c:Lcom/picsart/upload/service/e;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-wide v3, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;->J$0:J

    iget-object v6, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v10, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;->J$0:J

    iget-object v4, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v9, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;->L$0:Ljava/lang/Object;

    move-wide/from16 v10, p2

    iput-wide v10, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;->J$0:J

    iput v8, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;->label:I

    move-object/from16 v1, p1

    invoke-virtual {v6, v1, v2}, Lcom/picsart/upload/service/e;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    goto/16 :goto_9

    :cond_5
    iget-object v4, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v4, :cond_e

    iput-object v9, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;->L$1:Ljava/lang/Object;

    iput-wide v10, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;->J$0:J

    iput v7, v2, Lcom/picsart/upload/repo/UploadRepoImpl$uploadViaProfilePosts$1;->label:I

    invoke-virtual {v6, v4, v1, v2}, Lcom/picsart/upload/service/e;->d(Lmyobfuscated/lb0/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-wide v3, v10

    :goto_3
    check-cast v1, Lretrofit2/Response;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/lb0/f;->n()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Lcom/picsart/upload/repo/a;->m:Lmyobfuscated/lb0/f;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmyobfuscated/lb0/f;->m()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v0, Lcom/picsart/upload/repo/a;->e:Lcom/picsart/upload/service/b;

    const-string v3, "elapsedTime"

    invoke-static {v11, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/picsart/upload/service/b;->b:Lmyobfuscated/Jk/a;

    new-instance v10, Lmyobfuscated/PU/a;

    iget-object v2, v2, Lcom/picsart/upload/service/b;->c:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v15

    invoke-virtual {v1}, Lretrofit2/Response;->code()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move-object/from16 v16, v2

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual {v1}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lretrofit2/Response;->code()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :goto_6
    const-string v12, "photos/add.json"

    const-string v13, "upload"

    invoke-direct/range {v10 .. v16}, Lmyobfuscated/PU/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v10}, Lmyobfuscated/O0/m;->O(Lmyobfuscated/PU/a;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-interface {v3, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    goto :goto_7

    :cond_9
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v9

    :cond_a
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v9

    :cond_b
    :goto_7
    invoke-virtual {v1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_8

    :cond_c
    move-object v1, v9

    :goto_8
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/PM/b;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BU/i;

    return-object v1

    :cond_d
    :goto_9
    return-object v9

    :cond_e
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v9
.end method
