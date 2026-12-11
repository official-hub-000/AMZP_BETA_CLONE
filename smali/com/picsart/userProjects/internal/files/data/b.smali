.class public final Lcom/picsart/userProjects/internal/files/data/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/media/albums/media/service/e;

.field public final b:Lmyobfuscated/sA/b;

.field public final c:Lmyobfuscated/MB/a;

.field public final d:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/service/e;Lmyobfuscated/sA/b;Lmyobfuscated/MB/a;Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/data/b;->a:Lcom/picsart/chooser/media/albums/media/service/e;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/data/b;->b:Lmyobfuscated/sA/b;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/data/b;->c:Lmyobfuscated/MB/a;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/files/data/b;->d:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$findMetadataByProjectId$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$findMetadataByProjectId$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$findMetadataByProjectId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$findMetadataByProjectId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$findMetadataByProjectId$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$findMetadataByProjectId$1;-><init>(Lcom/picsart/userProjects/internal/files/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$findMetadataByProjectId$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$findMetadataByProjectId$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$findMetadataByProjectId$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/userProjects/internal/files/data/b;->c:Lmyobfuscated/MB/a;

    iput-object v3, v0, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$findMetadataByProjectId$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$findMetadataByProjectId$1;->label:I

    check-cast p2, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/editor/project/metadata/a;->e(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    return-object v3
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;-><init>(Lcom/picsart/userProjects/internal/files/data/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_3

    if-ne v4, v5, :cond_2

    iget v4, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->I$2:I

    iget v6, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->I$1:I

    iget v10, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/so/f0;

    iget-object v13, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v40, v13

    move-object/from16 v41, v14

    goto/16 :goto_5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v7, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->label:I

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/data/b;->c:Lmyobfuscated/MB/a;

    check-cast v1, Lcom/picsart/editor/project/metadata/a;

    invoke-virtual {v1, v2}, Lcom/picsart/editor/project/metadata/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    new-instance v10, Lmyobfuscated/Dp/s;

    sget-object v15, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    const/16 v16, 0x0

    const/16 v17, 0xbf

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v17}, Lmyobfuscated/Dp/s;-><init>(IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/MediaContentType;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/picsart/userProjects/internal/files/data/b;->a:Lcom/picsart/chooser/media/albums/media/service/e;

    invoke-virtual {v1, v10}, Lcom/picsart/chooser/media/albums/media/service/e;->b(Lmyobfuscated/Dp/s;)Lkotlinx/coroutines/flow/m;

    move-result-object v1

    iput v6, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->label:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v1, Lmyobfuscated/so/j;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lmyobfuscated/so/j;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v13, v1

    move-object v14, v4

    move v4, v8

    move v6, v4

    move v10, v6

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmyobfuscated/so/f0;

    invoke-virtual {v12}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/id/b;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    iput-object v9, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$6:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$7:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$8:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->L$9:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->I$0:I

    iput v6, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->I$1:I

    iput v4, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->I$2:I

    iput v8, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->I$3:I

    iput v8, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->I$4:I

    iput v8, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->I$5:I

    iput v5, v2, Lcom/picsart/userProjects/internal/files/data/LocalProjectLoader$getLocalProjects$1;->label:I

    invoke-virtual {v0, v11, v2}, Lcom/picsart/userProjects/internal/files/data/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    :goto_4
    return-object v3

    :goto_5
    check-cast v1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v13

    sget-object v14, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-eq v13, v14, :cond_b

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->p()Z

    move-result v13

    if-nez v13, :cond_b

    new-instance v13, Ljava/util/Date;

    invoke-virtual {v12}, Lmyobfuscated/so/f0;->q()J

    move-result-wide v14

    invoke-direct {v13, v14, v15}, Ljava/util/Date;-><init>(J)V

    move-object v14, v12

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->h()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    move-object v15, v11

    :cond_8
    iget-object v5, v0, Lcom/picsart/userProjects/internal/files/data/b;->d:Lmyobfuscated/zb0/c;

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v16

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v18

    invoke-virtual {v14}, Lmyobfuscated/so/u;->i()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v14}, Lmyobfuscated/so/T;->p()I

    move-result v22

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->j()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    const-string v5, ""

    :cond_9
    move-object/from16 v21, v5

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->k()Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    move-result-object v5

    sget-object v7, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->RENAMED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    if-eq v5, v7, :cond_a

    const/16 v29, 0x1

    goto :goto_6

    :cond_a
    move/from16 v29, v8

    :goto_6
    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->r()Z

    move-result v30

    invoke-virtual {v14}, Lmyobfuscated/so/T;->n()I

    move-result v23

    iget-object v5, v0, Lcom/picsart/userProjects/internal/files/data/b;->b:Lmyobfuscated/sA/b;

    invoke-virtual {v5, v11}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v24

    move-wide/from16 v42, v24

    move-wide/from16 v25, v18

    move-wide/from16 v18, v42

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->c()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v14}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->q()Z

    move-result v35

    move-object/from16 v31, v11

    new-instance v11, Lcom/picsart/userProjects/api/files/FileItem$Project;

    invoke-static/range {v16 .. v17}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v25 .. v26}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v38, 0x0

    const/high16 v39, 0x3b00000

    const/4 v14, 0x0

    move-object/from16 v25, v13

    move-object v13, v15

    const/4 v15, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v26, v25

    invoke-direct/range {v11 .. v39}, Lcom/picsart/userProjects/api/files/FileItem$Project;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/files/FileItem$Project$Permission;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/data/SourcePlatform;I)V

    goto :goto_7

    :cond_b
    move-object v11, v9

    :goto_7
    move-object/from16 v13, v40

    move-object/from16 v14, v41

    goto :goto_8

    :cond_c
    move-object/from16 v13, v40

    move-object/from16 v14, v41

    :cond_d
    move-object v11, v9

    :goto_8
    if-eqz v11, :cond_e

    invoke-interface {v14, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v5, 0x3

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_f
    move-object v9, v14

    check-cast v9, Ljava/util/List;

    :cond_10
    if-nez v9, :cond_11

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    return-object v1

    :cond_11
    return-object v9
.end method
