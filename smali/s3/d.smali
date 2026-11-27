.class public final Ls3/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final b:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

.field public final c:Ls3/a;

.field public final d:Lorg/apache/tika/config/b;

.field public final e:Ls3/e;

.field public final f:Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;Ls3/a;Lorg/apache/tika/config/b;Ls3/e;Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;)V
    .locals 1

    const-string v0, "projectManageRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceFolderProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectMediaMappingSnapshot"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/d;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p2, p0, Ls3/d;->b:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    iput-object p3, p0, Ls3/d;->c:Ls3/a;

    iput-object p4, p0, Ls3/d;->d:Lorg/apache/tika/config/b;

    iput-object p5, p0, Ls3/d;->e:Ls3/e;

    iput-object p6, p0, Ls3/d;->f:Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;

    return-void
.end method


# virtual methods
.method public final a(LW7/v;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Ls3/c;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ls3/c;

    iget v5, v4, Ls3/c;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ls3/c;->C:I

    goto :goto_0

    :cond_0
    new-instance v4, Ls3/c;

    invoke-direct {v4, v0, v3}, Ls3/c;-><init>(Ls3/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Ls3/c;->A:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Ls3/c;->C:I

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v6, :cond_4

    if-eq v6, v8, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Ls3/c;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Ls3/c;->u:Ljava/lang/Object;

    check-cast v1, LW7/v;

    iget-object v2, v4, Ls3/c;->t:Ljava/lang/String;

    iget-object v6, v4, Ls3/c;->n:Ls3/d;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v5

    const/4 v5, 0x0

    goto/16 :goto_21

    :cond_3
    iget-object v0, v4, Ls3/c;->z:LW7/v;

    iget-object v1, v4, Ls3/c;->y:Ljava/lang/String;

    iget-object v2, v4, Ls3/c;->x:Ljava/util/LinkedHashMap;

    iget-object v6, v4, Ls3/c;->w:Ljava/util/LinkedHashMap;

    iget-object v8, v4, Ls3/c;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v11, v4, Ls3/c;->u:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v4, Ls3/c;->t:Ljava/lang/String;

    iget-object v13, v4, Ls3/c;->n:Ls3/d;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v15, v12

    goto/16 :goto_3

    :cond_4
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v13, "toString(...)"

    invoke-static {v13}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v1, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v13}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getCover()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_5

    goto :goto_1

    :cond_5
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    :goto_1
    const/16 v23, 0x0

    goto :goto_2

    :cond_7
    iget-object v13, v0, Ls3/d;->b:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    sget-object v7, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->Cover:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {v13, v7}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v9, "getName(...)"

    invoke-static {v13, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2, v15}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-static {v14, v13, v7}, Lg7/c0;->H(Ljava/io/File;Ljava/io/File;I)Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v23, v7

    :goto_2
    iget-object v14, v1, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    const v35, 0xcfefc

    const/16 v36, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-string v32, ""

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v16, p3

    invoke-static/range {v14 .. v36}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->copy$default(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v14, LW7/v;

    iget-object v1, v1, LW7/v;->f:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    move-wide/from16 v18, v16

    move-object/from16 v22, v1

    invoke-direct/range {v14 .. v22}, LW7/v;-><init>(Ljava/lang/String;JJLcom/pinguo/blurrr/model/domain/ProjectConfig;ZLcom/pinguo/blurrr/model/domain/ProjectOwner;)V

    iput-object v0, v4, Ls3/c;->n:Ls3/d;

    iput-object v2, v4, Ls3/c;->t:Ljava/lang/String;

    iput-object v11, v4, Ls3/c;->u:Ljava/lang/Object;

    iput-object v3, v4, Ls3/c;->v:Ljava/lang/Object;

    iput-object v6, v4, Ls3/c;->w:Ljava/util/LinkedHashMap;

    iput-object v12, v4, Ls3/c;->x:Ljava/util/LinkedHashMap;

    iput-object v15, v4, Ls3/c;->y:Ljava/lang/String;

    iput-object v14, v4, Ls3/c;->z:LW7/v;

    iput v8, v4, Ls3/c;->C:I

    iget-object v1, v0, Ls3/d;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v1, v2, v4}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    move-object v3, v5

    goto/16 :goto_22

    :cond_8
    move-object v13, v0

    move-object v8, v3

    move-object v0, v14

    move-object v3, v1

    move-object v1, v15

    move-object v15, v2

    move-object v2, v12

    :goto_3
    check-cast v3, Ljava/util/Map;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lus/pinguo/blurrr/database/EntityType;

    sget-object v14, Ls3/b;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v14, v12

    const-string v14, "parentId"

    const-string v10, "particleIdMapping"

    move-object/from16 p0, v3

    const-string v3, "layerIdMapping"

    move-object/from16 p1, v9

    const-string v9, "key"

    move/from16 p2, v12

    const-string v12, "idMapping"

    move-object/from16 v36, v5

    const-string v5, "valueType"

    move-object/from16 p3, v0

    const-string v0, "name"

    move-object/from16 v37, v4

    const-string v4, "newProjectId"

    move-object/from16 v38, v7

    const-string v7, "it"

    move-object/from16 v39, v15

    const-string v15, "projectId"

    packed-switch p2, :pswitch_data_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v3, v1

    move-object/from16 v27, v2

    :goto_5
    move-object v9, v6

    :goto_6
    move-object/from16 v4, v39

    goto/16 :goto_20

    :pswitch_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lus/pinguo/blurrr/database/DatabaseEntity;

    iget-object v15, v13, Ls3/d;->e:Ls3/e;

    invoke-static {v14, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v12}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LTa/w;

    move-object/from16 p1, v3

    iget-object v3, v14, LTa/w;->d:Ljava/lang/String;

    move-object/from16 p2, v12

    iget-object v12, v14, LTa/w;->a:Ljava/lang/String;

    move-object/from16 v28, v4

    const-string v4, "PARTICLE_STYLE_TEXTURE"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v4, "PARTICLE_SHAPE_SPRITE_URL"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_8

    :cond_9
    move-object/from16 v22, v1

    move-object/from16 v16, v3

    :cond_a
    const/4 v1, 0x0

    goto :goto_a

    :cond_b
    :goto_8
    if-eqz v3, :cond_9

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v16

    if-eqz v16, :cond_c

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_9

    iget-object v15, v15, Ls3/e;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    move-object/from16 v16, v3

    sget-object v3, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->ProjectWorkingDir:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {v15, v3}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object v3

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    :cond_d
    new-instance v3, Ljava/io/File;

    move-object/from16 v22, v1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v15, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {v4, v3, v1}, Lg7/c0;->H(Ljava/io/File;Ljava/io/File;I)Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_a
    iget-object v3, v14, LTa/w;->b:Ljava/lang/String;

    invoke-static {v3, v11}, Lkotlin/reflect/i;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    if-nez v1, :cond_e

    move-object/from16 v20, v16

    goto :goto_b

    :cond_e
    move-object/from16 v20, v1

    :goto_b
    iget-object v1, v14, LTa/w;->c:Ljava/lang/String;

    iget-object v3, v14, LTa/w;->e:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, LTa/w;

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v22}, LTa/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)V

    move-object/from16 v1, v16

    move-object/from16 v15, v22

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    move-object v1, v15

    move-object/from16 v4, v28

    goto/16 :goto_7

    :cond_f
    move-object v3, v1

    move-object/from16 v27, v2

    move-object v9, v6

    move-object v0, v10

    goto/16 :goto_6

    :pswitch_1
    move-object v15, v1

    move-object/from16 v28, v4

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/database/DatabaseEntity;

    iget-object v9, v13, Ls3/d;->d:Lorg/apache/tika/config/b;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "effectIdMapping"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, v28

    invoke-static {v15, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LTa/t;

    iget-object v12, v4, LTa/t;->a:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v4, LTa/t;->b:Ljava/lang/String;

    move-object/from16 v22, v15

    invoke-static {v12, v0}, Lkotlin/text/p;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_d
    move-object/from16 v18, v0

    move-object/from16 v28, v9

    goto :goto_10

    :cond_10
    invoke-interface {v6, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_d

    :cond_11
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v28, v9

    const/4 v9, 0x0

    invoke-static {v15, v0, v9}, Lkotlin/text/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_f

    :cond_12
    move-object/from16 v0, v18

    move-object/from16 v9, v28

    goto :goto_e

    :cond_13
    move-object/from16 v18, v0

    move-object/from16 v28, v9

    const/16 v17, 0x0

    :goto_f
    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v0}, Lkotlin/text/p;->Y(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    :cond_14
    const-string v12, ""

    :goto_10
    iget v0, v4, LTa/t;->c:I

    iget v9, v4, LTa/t;->d:I

    iget-object v15, v4, LTa/t;->e:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move/from16 v19, v0

    iget-object v0, v4, LTa/t;->f:Ljava/lang/String;

    move-object/from16 v16, v0

    iget v0, v4, LTa/t;->g:F

    move/from16 v23, v0

    iget v0, v4, LTa/t;->h:F

    move/from16 v24, v0

    iget v0, v4, LTa/t;->i:F

    iget v4, v4, LTa/t;->j:F

    invoke-static {v12, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v22

    move-object/from16 v22, v16

    new-instance v16, LTa/t;

    move/from16 v25, v0

    move/from16 v26, v4

    move/from16 v20, v9

    move-object/from16 v21, v15

    move-object/from16 v27, v17

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v27}, LTa/t;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;FFFFLjava/lang/String;)V

    move-object/from16 v0, v16

    move-object/from16 v4, v27

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object v15, v4

    goto/16 :goto_c

    :cond_15
    move-object v0, v1

    move-object/from16 v27, v2

    move-object v9, v6

    move-object v3, v15

    goto/16 :goto_6

    :pswitch_2
    move-object v4, v1

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus/pinguo/blurrr/database/DatabaseEntity;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "null cannot be cast to non-null type us.pinguo.blurrr.database.model.EffectPropertyEntity"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LTa/p;

    iget-object v10, v7, LTa/p;->a:Ljava/lang/String;

    iget-object v12, v7, LTa/p;->c:Ljava/lang/String;

    invoke-static {v12, v11}, Lkotlin/reflect/i;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    iget-object v12, v7, LTa/p;->b:Ljava/lang/String;

    iget-object v14, v7, LTa/p;->d:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v7, LTa/p;->e:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v7, LTa/p;->f:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    move-object/from16 v40, v6

    iget-boolean v6, v7, LTa/p;->g:Z

    move/from16 v23, v6

    iget-object v6, v7, LTa/p;->h:Lcom/pinguo/blurrr/model/domain/UIType;

    move-object/from16 v41, v8

    iget-object v8, v7, LTa/p;->i:Ljava/util/Map;

    move-object/from16 v25, v8

    iget v8, v7, LTa/p;->j:I

    move/from16 v26, v8

    iget-object v8, v7, LTa/p;->k:Ljava/lang/String;

    move-object/from16 v27, v8

    iget-object v8, v7, LTa/p;->l:Ljava/lang/String;

    move-object/from16 v28, v8

    iget-object v8, v7, LTa/p;->m:Ljava/lang/String;

    move-object/from16 v29, v8

    iget-object v8, v7, LTa/p;->n:Ljava/lang/String;

    move-object/from16 v30, v8

    iget-object v8, v7, LTa/p;->o:Ljava/lang/String;

    move-object/from16 v31, v8

    iget-object v8, v7, LTa/p;->p:Ljava/lang/String;

    iget-object v7, v7, LTa/p;->r:Ljava/lang/String;

    move-object/from16 v34, v7

    const-string v7, "packageEffectId"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "uiType"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, LTa/p;

    move-object/from16 v22, v1

    move-object/from16 v33, v4

    move-object/from16 v24, v6

    move-object/from16 v32, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v34}, LTa/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValueType;ZLcom/pinguo/blurrr/model/domain/UIType;Ljava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v6, v40

    move-object/from16 v8, v41

    goto/16 :goto_11

    :cond_16
    move-object/from16 v27, v2

    move-object v0, v3

    move-object v3, v4

    goto/16 :goto_5

    :pswitch_3
    move-object v4, v1

    move-object/from16 v40, v6

    move-object/from16 v41, v8

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/database/DatabaseEntity;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "null cannot be cast to non-null type us.pinguo.blurrr.database.model.EffectEntity"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LTa/n;

    iget-object v6, v5, LTa/n;->a:Ljava/lang/String;

    invoke-static {v6, v11}, Lkotlin/reflect/i;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    iget-object v7, v5, LTa/n;->b:Ljava/lang/String;

    invoke-static {v7, v11}, Lkotlin/reflect/i;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    iget-object v7, v5, LTa/n;->c:Ljava/lang/String;

    iget v8, v5, LTa/n;->d:I

    iget v9, v5, LTa/n;->e:I

    iget-object v10, v5, LTa/n;->f:Ljava/lang/String;

    iget-object v12, v5, LTa/n;->g:Ljava/lang/String;

    iget-boolean v14, v5, LTa/n;->h:Z

    move-object/from16 p1, v1

    iget-boolean v1, v5, LTa/n;->i:Z

    iget-object v5, v5, LTa/n;->k:Ljava/lang/String;

    move/from16 v25, v1

    const-string v1, "packageKey"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dataPath"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, LTa/n;

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v19, v7

    move/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move/from16 v24, v14

    invoke-direct/range {v16 .. v27}, LTa/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v16

    move-object/from16 v1, v17

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    goto :goto_12

    :cond_17
    move-object/from16 v27, v2

    move-object v0, v3

    move-object v3, v4

    move-object/from16 v4, v39

    move-object/from16 v9, v40

    move-object/from16 v8, v41

    goto/16 :goto_20

    :pswitch_4
    move-object/from16 v28, v4

    move-object/from16 v40, v6

    move-object/from16 v41, v8

    move-object/from16 p2, v12

    move-object v4, v1

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/database/DatabaseEntity;

    iget-object v14, v13, Ls3/d;->c:Ls3/a;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v11, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, v41

    invoke-static {v8, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, v40

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "srcProjectId"

    move-object/from16 v15, v39

    invoke-static {v15, v12}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v28

    invoke-static {v4, v12}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LTa/v;

    move-object/from16 p1, v0

    iget-object v0, v5, LTa/v;->a:Ljava/lang/String;

    invoke-static {v0, v11}, Lkotlin/reflect/i;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v27, v2

    iget-object v2, v5, LTa/v;->m:Lus/pinguo/blurrr/database/model/ContentEntity;

    move-object/from16 p2, v3

    if-eqz v2, :cond_18

    iget-object v3, v2, Lus/pinguo/blurrr/database/model/ContentEntity;->f:Lus/pinguo/blurrr/database/model/VideoContentEntity;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lus/pinguo/blurrr/database/model/VideoContentEntity;->k:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v3, :cond_18

    move-object/from16 v19, v3

    iget-object v3, v5, LTa/v;->a:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v18, v17

    move-object/from16 v17, v4

    invoke-virtual/range {v14 .. v19}, Ls3/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;)Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    move-result-object v3

    move-object/from16 v22, v17

    move-object/from16 v17, v18

    move-object/from16 v32, v3

    goto :goto_14

    :cond_18
    move-object/from16 v22, v4

    const/16 v32, 0x0

    :goto_14
    if-eqz v2, :cond_19

    iget-object v3, v2, Lus/pinguo/blurrr/database/model/ContentEntity;->d:Lus/pinguo/blurrr/database/model/PhotoContentEntity;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lus/pinguo/blurrr/database/model/PhotoContentEntity;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v3, :cond_19

    iget-object v4, v5, LTa/v;->a:Ljava/lang/String;

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v17

    move-object/from16 v17, v22

    invoke-virtual/range {v14 .. v19}, Ls3/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;)Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    move-result-object v3

    move-object v4, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v18

    goto :goto_15

    :cond_19
    move-object v4, v15

    move-object/from16 v15, v22

    const/4 v3, 0x0

    :goto_15
    if-eqz v2, :cond_1f

    iget-object v14, v2, Lus/pinguo/blurrr/database/model/ContentEntity;->c:Lus/pinguo/blurrr/database/model/MediaContentEntity;

    move-object/from16 v34, v6

    if-eqz v14, :cond_1a

    iget v6, v14, Lus/pinguo/blurrr/database/model/MediaContentEntity;->b:I

    move/from16 v18, v6

    iget v6, v14, Lus/pinguo/blurrr/database/model/MediaContentEntity;->c:I

    move/from16 v20, v6

    iget v6, v14, Lus/pinguo/blurrr/database/model/MediaContentEntity;->d:I

    iget-object v14, v14, Lus/pinguo/blurrr/database/model/MediaContentEntity;->e:Ljava/lang/String;

    new-instance v16, Lus/pinguo/blurrr/database/model/MediaContentEntity;

    move/from16 v21, v6

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v21}, Lus/pinguo/blurrr/database/model/MediaContentEntity;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    move-object/from16 v6, v16

    goto :goto_16

    :cond_1a
    const/4 v6, 0x0

    :goto_16
    iget-object v14, v2, Lus/pinguo/blurrr/database/model/ContentEntity;->g:Lus/pinguo/blurrr/database/model/ParticleContentEntity;

    move-object/from16 v22, v6

    if-eqz v14, :cond_1b

    iget-object v6, v14, Lus/pinguo/blurrr/database/model/ParticleContentEntity;->b:Ljava/lang/String;

    move-object/from16 v39, v7

    invoke-static {v6, v11}, Lkotlin/reflect/i;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v14, Lus/pinguo/blurrr/database/model/ParticleContentEntity;->c:I

    move/from16 v16, v6

    iget v6, v14, Lus/pinguo/blurrr/database/model/ParticleContentEntity;->d:I

    iget-object v14, v14, Lus/pinguo/blurrr/database/model/ParticleContentEntity;->e:Ljava/lang/String;

    move-object/from16 v18, v17

    move/from16 v17, v16

    new-instance v16, Lus/pinguo/blurrr/database/model/ParticleContentEntity;

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v19, v18

    move/from16 v18, v6

    invoke-direct/range {v16 .. v21}, Lus/pinguo/blurrr/database/model/ParticleContentEntity;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v19

    move-object/from16 v23, v16

    goto :goto_17

    :cond_1b
    move-object/from16 v39, v7

    const/16 v23, 0x0

    :goto_17
    iget-object v6, v2, Lus/pinguo/blurrr/database/model/ContentEntity;->h:Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    if-eqz v6, :cond_1c

    const/16 v7, 0x1f

    const/4 v14, 0x0

    invoke-static {v6, v14, v14, v7}, Lus/pinguo/blurrr/database/model/CompositionContentEntity;->a(Lus/pinguo/blurrr/database/model/CompositionContentEntity;FFI)Lus/pinguo/blurrr/database/model/CompositionContentEntity;

    move-result-object v6

    move-object/from16 v24, v6

    goto :goto_18

    :cond_1c
    const/16 v24, 0x0

    :goto_18
    iget-object v6, v2, Lus/pinguo/blurrr/database/model/ContentEntity;->f:Lus/pinguo/blurrr/database/model/VideoContentEntity;

    if-eqz v6, :cond_1d

    const/16 v31, 0x0

    const/16 v33, 0x79ff

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v6

    invoke-static/range {v28 .. v33}, Lus/pinguo/blurrr/database/model/VideoContentEntity;->a(Lus/pinguo/blurrr/database/model/VideoContentEntity;FFFLcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)Lus/pinguo/blurrr/database/model/VideoContentEntity;

    move-result-object v6

    goto :goto_19

    :cond_1d
    const/4 v6, 0x0

    :goto_19
    iget-object v7, v2, Lus/pinguo/blurrr/database/model/ContentEntity;->d:Lus/pinguo/blurrr/database/model/PhotoContentEntity;

    if-eqz v7, :cond_1e

    iget-object v7, v7, Lus/pinguo/blurrr/database/model/PhotoContentEntity;->a:Ljava/lang/String;

    const-string v14, "path"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lus/pinguo/blurrr/database/model/PhotoContentEntity;

    invoke-direct {v14, v7, v3}, Lus/pinguo/blurrr/database/model/PhotoContentEntity;-><init>(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;)V

    move-object/from16 v20, v14

    goto :goto_1a

    :cond_1e
    const/16 v20, 0x0

    :goto_1a
    const/16 v25, 0x0

    const/16 v26, 0x713

    const/16 v21, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v22

    move-object/from16 v22, v6

    invoke-static/range {v18 .. v26}, Lus/pinguo/blurrr/database/model/ContentEntity;->a(Lus/pinguo/blurrr/database/model/ContentEntity;Lus/pinguo/blurrr/database/model/MediaContentEntity;Lus/pinguo/blurrr/database/model/PhotoContentEntity;Lus/pinguo/blurrr/database/model/AudioContentEntity;Lus/pinguo/blurrr/database/model/VideoContentEntity;Lus/pinguo/blurrr/database/model/ParticleContentEntity;Lus/pinguo/blurrr/database/model/CompositionContentEntity;Lus/pinguo/blurrr/database/model/TextContentEntity;I)Lus/pinguo/blurrr/database/model/ContentEntity;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_1b

    :cond_1f
    move-object/from16 v34, v6

    move-object/from16 v39, v7

    const/16 v20, 0x0

    :goto_1b
    iget-object v2, v5, LTa/v;->g:Ljava/lang/String;

    if-eqz v2, :cond_20

    invoke-static {v2, v11}, Lkotlin/reflect/i;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v19, v2

    goto :goto_1c

    :cond_20
    const/16 v19, 0x0

    :goto_1c
    iget-object v2, v5, LTa/v;->b:Ljava/lang/String;

    invoke-static {v2, v11}, Lkotlin/reflect/i;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x0

    const v23, 0x8fbc

    move-object/from16 v16, v5

    move-object/from16 v22, v15

    invoke-static/range {v16 .. v23}, LTa/v;->d(LTa/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/database/model/ContentEntity;ZLjava/lang/String;I)LTa/v;

    move-result-object v2

    move-object/from16 v3, v22

    iget-object v5, v2, LTa/v;->a:Ljava/lang/String;

    invoke-interface {v8, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v41, v8

    move-object/from16 v40, v9

    move-object/from16 v28, v12

    move-object/from16 v2, v27

    move-object/from16 v7, v39

    move-object/from16 v39, v4

    move-object v4, v3

    move-object/from16 v3, p2

    move-object/from16 p2, v34

    goto/16 :goto_13

    :cond_21
    move-object/from16 v27, v2

    move-object v3, v4

    move-object/from16 v4, v39

    move-object/from16 v9, v40

    move-object/from16 v8, v41

    :cond_22
    move-object v0, v1

    goto/16 :goto_20

    :pswitch_5
    move-object v3, v1

    move-object/from16 v27, v2

    move-object v9, v6

    move-object/from16 v4, v39

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/database/DatabaseEntity;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "null cannot be cast to non-null type us.pinguo.blurrr.database.model.TrackEntity"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LTa/C;

    iget-object v5, v2, LTa/C;->a:Ljava/lang/String;

    invoke-static {v5, v11}, Lkotlin/reflect/i;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v2, LTa/C;->b:Ljava/lang/String;

    invoke-static {v5, v11}, Lkotlin/reflect/i;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    iget v5, v2, LTa/C;->c:I

    iget-object v6, v2, LTa/C;->d:Lcom/pinguo/blurrr/model/domain/TrackType;

    iget-boolean v2, v2, LTa/C;->e:Z

    const-string v7, "type"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, LTa/C;

    move/from16 v21, v2

    move-object/from16 v22, v3

    move/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v22}, LTa/C;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/TrackType;ZLjava/lang/String;)V

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :pswitch_6
    move-object v3, v1

    move-object/from16 v27, v2

    move-object v9, v6

    move-object/from16 v4, v39

    invoke-interface/range {p1 .. p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/database/DatabaseEntity;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "null cannot be cast to non-null type us.pinguo.blurrr.database.model.CompositionEntity"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LTa/b;

    iget-object v5, v2, LTa/b;->a:Ljava/lang/String;

    invoke-static {v5, v11}, Lkotlin/reflect/i;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LTa/b;->c:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    move-object v6, v3

    goto :goto_1f

    :cond_23
    invoke-static {v6, v11}, Lkotlin/reflect/i;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    :goto_1f
    iget-object v2, v2, LTa/b;->d:Ljava/lang/String;

    invoke-static {v3, v15}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v14}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LTa/b;

    invoke-direct {v7, v5, v3, v6, v2}, LTa/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :goto_20
    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 v1, v38

    invoke-static {v0, v1}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v0, p3

    move-object v7, v1

    move-object v1, v3

    move-object v15, v4

    move-object v6, v9

    move-object/from16 v2, v27

    move-object/from16 v5, v36

    move-object/from16 v4, v37

    move-object/from16 v3, p0

    goto/16 :goto_4

    :cond_24
    move-object/from16 p3, v0

    move-object v3, v1

    move-object/from16 v37, v4

    move-object/from16 v36, v5

    move-object v1, v7

    move-object v4, v15

    iget-object v0, v13, Ls3/d;->f:Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;

    move-object/from16 v2, v37

    iput-object v13, v2, Ls3/c;->n:Ls3/d;

    iput-object v4, v2, Ls3/c;->t:Ljava/lang/String;

    move-object/from16 v14, p3

    iput-object v14, v2, Ls3/c;->u:Ljava/lang/Object;

    iput-object v1, v2, Ls3/c;->v:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Ls3/c;->w:Ljava/util/LinkedHashMap;

    iput-object v5, v2, Ls3/c;->x:Ljava/util/LinkedHashMap;

    iput-object v5, v2, Ls3/c;->y:Ljava/lang/String;

    iput-object v5, v2, Ls3/c;->z:LW7/v;

    const/4 v6, 0x2

    iput v6, v2, Ls3/c;->C:I

    invoke-interface {v0, v4, v3, v2}, Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;->a(Ljava/lang/String;Ljava/lang/String;Ls3/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v36

    if-ne v0, v3, :cond_25

    goto :goto_22

    :cond_25
    move-object v0, v1

    move-object v6, v13

    move-object v1, v14

    :goto_21
    iget-object v6, v6, Ls3/d;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-static {v1, v4}, LT3/a;->e(LW7/v;Ljava/lang/String;)LTa/A;

    move-result-object v1

    iput-object v5, v2, Ls3/c;->n:Ls3/d;

    iput-object v5, v2, Ls3/c;->t:Ljava/lang/String;

    iput-object v5, v2, Ls3/c;->u:Ljava/lang/Object;

    iput-object v5, v2, Ls3/c;->v:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v2, Ls3/c;->C:I

    invoke-interface {v6, v1, v0, v2}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->f(LTa/A;Ljava/util/List;Ls3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    :goto_22
    return-object v3

    :cond_26
    :goto_23
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
