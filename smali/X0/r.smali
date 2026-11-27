.class public final LX0/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Ljava/lang/String;

.field public n:Ljava/lang/Object;

.field public t:Ljava/lang/String;

.field public u:Lai/video/blurrr/api/preset/data/CreatePresetData;

.field public v:Ljava/io/File;

.field public w:I

.field public final synthetic x:LX0/s;

.field public final synthetic y:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

.field public final synthetic z:Landroid/util/Size;


# direct methods
.method public constructor <init>(LX0/s;Lai/blurrr/video/editor/preset/model/CreatePresetInfo;Landroid/util/Size;ILjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LX0/r;->x:LX0/s;

    iput-object p2, p0, LX0/r;->y:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    iput-object p3, p0, LX0/r;->z:Landroid/util/Size;

    iput p4, p0, LX0/r;->A:I

    iput-object p5, p0, LX0/r;->B:Ljava/util/List;

    iput-object p6, p0, LX0/r;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, LX0/r;

    iget-object v5, p0, LX0/r;->B:Ljava/util/List;

    iget-object v6, p0, LX0/r;->C:Ljava/lang/String;

    iget-object v1, p0, LX0/r;->x:LX0/s;

    iget-object v2, p0, LX0/r;->y:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    iget-object v3, p0, LX0/r;->z:Landroid/util/Size;

    iget v4, p0, LX0/r;->A:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX0/r;-><init>(LX0/s;Lai/blurrr/video/editor/preset/model/CreatePresetInfo;Landroid/util/Size;ILjava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LX0/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LX0/r;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LX0/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v1, p0

    iget-object v2, v1, LX0/r;->x:LX0/s;

    iget-object v3, v2, LX0/s;->c:Ld3/a;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, LX0/r;->w:I

    const-string v5, "Upload failed"

    const-string v6, "toString(...)"

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v10, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, v1, LX0/r;->n:Ljava/lang/Object;

    check-cast v0, Lai/video/blurrr/api/preset/data/PresetResponse;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    goto/16 :goto_19

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, LX0/r;->n:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LX0/s;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object/from16 v0, p1

    goto/16 :goto_17

    :cond_2
    iget-object v3, v1, LX0/r;->v:Ljava/io/File;

    iget-object v9, v1, LX0/r;->u:Lai/video/blurrr/api/preset/data/CreatePresetData;

    iget-object v11, v1, LX0/r;->t:Ljava/lang/String;

    iget-object v0, v1, LX0/r;->n:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/io/File;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    iget-object v0, v1, LX0/r;->n:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/io/File;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v2, LX0/s;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    sget-object v11, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->Preset:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {v0, v11}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object v0

    new-instance v11, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, ".json"

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v0, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v0, v1, LX0/r;->C:Ljava/lang/String;

    :try_start_4
    sget-object v13, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    new-instance v14, Ljava/io/OutputStreamWriter;

    invoke-direct {v14, v12, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    new-instance v13, Ljava/io/BufferedWriter;

    const/16 v15, 0x2000

    invoke-direct {v13, v14, v15}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v13, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-interface {v13}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-virtual {v12}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :try_start_7
    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lh4/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lai/video/blurrr/api/ops/data/UploadFileType;->OTHER:Lai/video/blurrr/api/ops/data/UploadFileType;

    iput-object v11, v1, LX0/r;->n:Ljava/lang/Object;

    iput v9, v1, LX0/r;->w:I

    invoke-virtual {v3, v0, v12, v13, v1}, Ld3/a;->U(Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/ops/data/UploadFileType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne v0, v4, :cond_5

    goto/16 :goto_18

    :cond_5
    move-object v9, v11

    :goto_0
    :try_start_8
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_1
    move-object v12, v9

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v9, v11

    :goto_2
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_21

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    iget-object v0, v1, LX0/r;->y:Lai/blurrr/video/editor/preset/model/CreatePresetInfo;

    iget-object v9, v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->n:Ljava/lang/String;

    iget-object v13, v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->v:Ljava/lang/String;

    iget-object v14, v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->w:Ljava/lang/String;

    iget v15, v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->x:I

    iget v0, v0, Lai/blurrr/video/editor/preset/model/CreatePresetInfo;->t:I

    iget-object v7, v1, LX0/r;->z:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    const-string v10, " x "

    invoke-static {v8, v7, v10}, LC/a;->j(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v7, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v7, v7, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lai/video/blurrr/api/user/data/UserInfoResponse;->l:Ljava/lang/String;

    :goto_4
    move-object/from16 v21, v7

    move-object/from16 v16, v13

    goto :goto_5

    :cond_6
    const-string v7, ""

    goto :goto_4

    :goto_5
    new-instance v13, Lai/video/blurrr/api/preset/data/CreatePresetData;

    const/16 v25, 0x401

    const/16 v26, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move/from16 v22, v15

    const-string v15, ""

    iget v7, v1, LX0/r;->A:I

    const/16 v24, 0x0

    move/from16 v18, v0

    move/from16 v20, v7

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v26}, Lai/video/blurrr/api/preset/data/CreatePresetData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Ljava/io/File;

    iget-object v0, v13, Lai/video/blurrr/api/preset/data/CreatePresetData;->d:Ljava/lang/String;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_20

    :try_start_9
    invoke-static {v0}, Lh4/f;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lai/video/blurrr/api/ops/data/UploadFileType;->IMAGE:Lai/video/blurrr/api/ops/data/UploadFileType;

    iput-object v12, v1, LX0/r;->n:Ljava/lang/Object;

    iput-object v11, v1, LX0/r;->t:Ljava/lang/String;

    iput-object v13, v1, LX0/r;->u:Lai/video/blurrr/api/preset/data/CreatePresetData;

    iput-object v7, v1, LX0/r;->v:Ljava/io/File;

    const/4 v10, 0x2

    iput v10, v1, LX0/r;->w:I

    invoke-virtual {v3, v0, v8, v9, v1}, Ld3/a;->U(Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/ops/data/UploadFileType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-ne v0, v4, :cond_7

    goto/16 :goto_18

    :cond_7
    move-object v3, v7

    move-object v9, v13

    :goto_6
    :try_start_a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v3, v7

    move-object v9, v13

    :goto_7
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_1e

    check-cast v0, Ljava/lang/String;

    iget-object v5, v1, LX0/r;->B:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LW7/s;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    iget v5, v1, LX0/r;->A:I

    int-to-float v8, v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW7/s;

    invoke-static {}, LT3/a;->h()Lkotlin/collections/builders/ListBuilder;

    move-result-object v15

    move-object/from16 v16, v0

    iget-object v0, v14, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    move-object/from16 v17, v3

    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v0, v3, :cond_9

    iget-object v0, v14, LW7/s;->A:LW7/P;

    iget-object v3, v0, LW7/P;->a:Ld8/g;

    iget-object v3, v3, LW7/D;->d:Ljava/util/List;

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LW7/P;->b:Ld8/c;

    iget-object v3, v3, LW7/D;->d:Ljava/util/List;

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LW7/P;->c:Ld8/b;

    iget-object v3, v3, LW7/D;->d:Ljava/util/List;

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LW7/P;->d:Ld8/a;

    iget-object v3, v3, LW7/D;->d:Ljava/util/List;

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LW7/P;->e:Ld8/e;

    iget-object v3, v3, LW7/D;->d:Ljava/util/List;

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LW7/P;->f:Ld8/f;

    iget-object v0, v0, LW7/D;->d:Ljava/util/List;

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v14, LW7/s;->B:LW7/d;

    iget-object v0, v0, LW7/d;->b:LY7/b;

    iget-object v0, v0, LW7/D;->d:Ljava/util/List;

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LW7/s;->z:Ljava/util/List;

    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/k;

    iget-object v3, v3, LW7/k;->f:Ljava/util/List;

    if-eqz v3, :cond_a

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW7/l;

    iget-object v14, v14, LW7/D;->d:Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_b
    invoke-virtual {v15}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v18, v6

    const/4 v6, 0x2

    if-ge v15, v6, :cond_d

    const/4 v15, -0x1

    :cond_c
    move-object/from16 v20, v0

    move-object/from16 v19, v7

    goto :goto_10

    :cond_d
    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v15

    const/4 v15, -0x1

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v6, v20

    check-cast v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-object/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/pinguo/blurrr/model/domain/KeyFrame;

    move-object/from16 v19, v7

    iget v7, v6, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/KeyFrame;->t:I

    sub-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v7, -0x1

    if-ne v15, v7, :cond_e

    :goto_e
    move v15, v0

    goto :goto_f

    :cond_e
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_e

    :goto_f
    move-object/from16 v7, v19

    move-object/from16 v0, v20

    move-object/from16 v19, v6

    const/4 v6, 0x2

    goto :goto_d

    :goto_10
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v0, v20

    goto :goto_c

    :cond_f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Empty collection can\'t be reduced."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object/from16 v18, v6

    move-object/from16 v19, v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v14, -0x1

    if-eq v7, v14, :cond_11

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_12
    invoke-static {v0}, Lkotlin/collections/o;->l0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_12

    :cond_13
    const/4 v15, -0x1

    :goto_12
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    move-object/from16 v3, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    goto/16 :goto_a

    :cond_14
    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v14, -0x1

    if-eq v7, v14, :cond_15

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_16
    invoke-static {v0}, Lkotlin/collections/o;->l0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    goto :goto_16

    :cond_17
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, LW7/s;

    iget-object v10, v10, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v13, Lcom/pinguo/blurrr/model/domain/LayerType;->ADJUST:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v10, v13, :cond_18

    goto :goto_14

    :cond_19
    move-object v7, v3

    :goto_14
    check-cast v7, LW7/s;

    if-eqz v7, :cond_1a

    iget v6, v7, LW7/s;->w:I

    goto :goto_15

    :cond_1a
    const/4 v6, 0x0

    :goto_15
    int-to-float v6, v6

    div-float/2addr v6, v8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v6, v0

    :goto_16
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v34

    new-instance v19, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;

    new-instance v22, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;

    invoke-static/range {v18 .. v18}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-object v0, v9, Lai/video/blurrr/api/preset/data/CreatePresetData;->c:Ljava/lang/String;

    iget-object v6, v9, Lai/video/blurrr/api/preset/data/CreatePresetData;->h:Ljava/lang/String;

    iget v7, v9, Lai/video/blurrr/api/preset/data/CreatePresetData;->e:I

    int-to-float v7, v7

    iget v8, v9, Lai/video/blurrr/api/preset/data/CreatePresetData;->g:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v33

    iget-object v7, v9, Lai/video/blurrr/api/preset/data/CreatePresetData;->f:Ljava/lang/String;

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    sget-object v38, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v10, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    const/4 v13, 0x0

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v14

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v15}, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;-><init>(Ljava/lang/String;IIJ)V

    new-instance v42, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;

    move-object/from16 v14, v16

    const/16 v16, 0x0

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->length()J

    move-result-wide v17

    const/4 v15, 0x0

    move-object/from16 v13, v42

    invoke-direct/range {v13 .. v18}, Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;-><init>(Ljava/lang/String;IIJ)V

    iget v5, v9, Lai/video/blurrr/api/preset/data/CreatePresetData;->i:I

    iget-object v11, v9, Lai/video/blurrr/api/preset/data/CreatePresetData;->j:Ljava/lang/String;

    const v53, 0x1379010

    const/16 v54, 0x0

    const/16 v32, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-string v51, "2.0.6-4"

    const/16 v52, 0x0

    move-object/from16 v30, v0

    move-object/from16 v35, v34

    move-object/from16 v29, v0

    move/from16 v47, v5

    move-object/from16 v31, v6

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v41, v10

    move-object/from16 v50, v11

    move-object/from16 v27, v22

    invoke-direct/range {v27 .. v54}, Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;Lus/pinguo/blurrr/repository/preset/model/PresetResourceInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x3

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v19 .. v24}, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/preset/model/PresetPackageModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v19

    iget-object v5, v2, LX0/s;->f:Lcom/squareup/moshi/z;

    const-class v6, Lus/pinguo/blurrr/repository/preset/model/PresetJsonContentModel;

    invoke-virtual {v5, v6}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_b
    sget-object v5, LG3/a;->h:Lai/video/blurrr/api/preset/PresetApi;

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v9, v0, v14}, Lai/video/blurrr/api/preset/data/CreatePresetData;->a(Lai/video/blurrr/api/preset/data/CreatePresetData;Ljava/lang/String;Ljava/lang/String;)Lai/video/blurrr/api/preset/data/CreatePresetData;

    move-result-object v0

    iput-object v2, v1, LX0/r;->n:Ljava/lang/Object;

    iput-object v3, v1, LX0/r;->t:Ljava/lang/String;

    iput-object v3, v1, LX0/r;->u:Lai/video/blurrr/api/preset/data/CreatePresetData;

    iput-object v3, v1, LX0/r;->v:Ljava/io/File;

    const/4 v3, 0x3

    iput v3, v1, LX0/r;->w:I

    invoke-interface {v5, v0, v1}, Lai/video/blurrr/api/preset/PresetApi;->savePreset(Lai/video/blurrr/api/preset/data/CreatePresetData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    goto :goto_18

    :cond_1b
    :goto_17
    check-cast v0, Lai/video/blurrr/api/preset/data/PresetResponse;

    iget-object v3, v0, Lai/video/blurrr/api/preset/data/PresetResponse;->r:Lai/video/blurrr/api/project/data/ShortLink;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v2, v2, LX0/s;->d:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/preset/PresetRepository;->c()Lkotlinx/coroutines/flow/f1;

    move-result-object v2

    iput-object v0, v1, LX0/r;->n:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v1, LX0/r;->w:I

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/flow/f1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1c

    :goto_18
    return-object v4

    :cond_1c
    :goto_19
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_1a

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1d

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    throw v1

    :cond_1e
    new-instance v0, Lai/blurrr/video/editor/preset/exception/UploadFileException;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    goto :goto_1b

    :cond_1f
    move-object v5, v1

    :goto_1b
    invoke-direct {v0, v5}, Lai/blurrr/video/editor/preset/exception/UploadFileException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Lai/blurrr/video/editor/preset/exception/GifNotExistException;

    invoke-direct {v0}, Lai/blurrr/video/editor/preset/exception/GifNotExistException;-><init>()V

    throw v0

    :cond_21
    new-instance v0, Lai/blurrr/video/editor/preset/exception/UploadFileException;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_1c

    :cond_22
    move-object v5, v1

    :goto_1c
    invoke-direct {v0, v5}, Lai/blurrr/video/editor/preset/exception/UploadFileException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    move-object v1, v0

    goto :goto_1d

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_d
    invoke-static {v13, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_1d
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v12, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
