.class public final Lcom/picsart/chooser/root/service/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Lcom/picsart/file/manager/impl/a;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lcom/picsart/file/manager/impl/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/root/service/a;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/chooser/root/service/a;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/chooser/root/service/a;->c:Lcom/picsart/file/manager/impl/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/picsart/chooser/root/service/ChooserItemDownloadServiceImpl$downloadChooserItem$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/chooser/root/service/ChooserItemDownloadServiceImpl$downloadChooserItem$1;

    iget v3, v2, Lcom/picsart/chooser/root/service/ChooserItemDownloadServiceImpl$downloadChooserItem$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/chooser/root/service/ChooserItemDownloadServiceImpl$downloadChooserItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/chooser/root/service/ChooserItemDownloadServiceImpl$downloadChooserItem$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/chooser/root/service/ChooserItemDownloadServiceImpl$downloadChooserItem$1;-><init>(Lcom/picsart/chooser/root/service/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/chooser/root/service/ChooserItemDownloadServiceImpl$downloadChooserItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/chooser/root/service/ChooserItemDownloadServiceImpl$downloadChooserItem$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/chooser/root/service/ChooserItemDownloadServiceImpl$downloadChooserItem$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v2, Lcom/picsart/chooser/root/service/ChooserItemDownloadServiceImpl$downloadChooserItem$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/chooser/root/service/ChooserItemDownloadServiceImpl$downloadChooserItem$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/chooser/root/service/ChooserItemDownloadServiceImpl$downloadChooserItem$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/so/u;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object v10, v0

    invoke-static {v10}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x2

    const/4 v13, 0x0

    iget-object v14, v1, Lcom/picsart/chooser/root/service/a;->b:Ljava/io/File;

    iget-object v15, v1, Lcom/picsart/chooser/root/service/a;->a:Ljava/io/File;

    const/4 v6, 0x0

    if-nez v0, :cond_5

    const-string v0, "://"

    invoke-static {v10, v0}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    const-string v7, "getAbsoluteFile(...)"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/io/a;->e0(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    new-array v8, v4, [Ljava/io/File;

    aput-object v15, v8, v13

    aput-object v14, v8, v5

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_6

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_6

    :cond_5
    :goto_1
    move/from16 p2, v4

    goto :goto_3

    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v11

    const-string v12, "getPath(...)"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v9

    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lkotlin/io/a;->e0(Ljava/io/File;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    move/from16 p2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v13}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_7
    move/from16 v4, p2

    goto :goto_2

    :cond_8
    :goto_3
    move-object v0, v6

    :goto_4
    if-eqz v0, :cond_9

    new-instance v2, Lmyobfuscated/MM/b;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_9
    move-object v0, v6

    new-instance v6, Lmyobfuscated/sr/b;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->d()Lcom/picsart/chooser/ItemType;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->j()Lcom/picsart/chooser/SourceType;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->g()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/sr/b;-><init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;)V

    invoke-static {v15, v14, v6}, Lmyobfuscated/rR/a;->m0(Ljava/io/File;Ljava/io/File;Lmyobfuscated/sr/b;)Ljava/lang/String;

    move-result-object v4

    :try_start_1
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->d()Lcom/picsart/chooser/ItemType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/chooser/ItemType;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Downloading "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "id"

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const-string v8, "url"

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const-string v9, "packageId"

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/so/u;->h()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v11, 0x3

    new-array v11, v11, [Lkotlin/Pair;

    aput-object v7, v11, v13

    aput-object v8, v11, v5

    aput-object v9, v11, p2

    invoke-static {v11}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v4, v7}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    iget-object v4, v1, Lcom/picsart/chooser/root/service/a;->c:Lcom/picsart/file/manager/impl/a;

    const-string v7, "ChooserItemDownloadServiceImpl"

    iput-object v0, v2, Lcom/picsart/chooser/root/service/ChooserItemDownloadServiceImpl$downloadChooserItem$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/chooser/root/service/ChooserItemDownloadServiceImpl$downloadChooserItem$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/chooser/root/service/ChooserItemDownloadServiceImpl$downloadChooserItem$1;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/chooser/root/service/ChooserItemDownloadServiceImpl$downloadChooserItem$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/chooser/root/service/ChooserItemDownloadServiceImpl$downloadChooserItem$1;->label:I

    invoke-static {v4, v10, v6, v7, v2}, Lmyobfuscated/k0/j;->h(Lcom/picsart/file/manager/impl/a;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_b
    :goto_5
    check-cast v0, Lmyobfuscated/MM/c;

    instance-of v2, v0, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_c

    new-instance v2, Lmyobfuscated/MM/b;

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_c
    instance-of v2, v0, Lmyobfuscated/MM/a;

    if-eqz v2, :cond_d

    return-object v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_6
    sget-object v2, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    new-instance v2, Lmyobfuscated/MM/a;

    invoke-direct {v2, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v2
.end method
