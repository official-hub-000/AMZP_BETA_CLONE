.class public final Lcom/vega/aimoment/style/AiMomentStyleDataManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/aimoment/style/AiMomentData;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/vega/aimoment/style/AiMomentData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/aimoment/style/AiMomentData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    return-void
.end method

.method public static a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V
    .locals 15

    move-object/from16 v13, p2

    move-object/from16 v12, p4

    move-object/from16 v10, p6

    move-object/from16 v11, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p7

    move-object/from16 v1, p19

    move/from16 v0, p20

    move-object/from16 v2, p18

    move-object/from16 v3, p17

    move-object/from16 v4, p16

    move-object/from16 v5, p15

    move-object/from16 v6, p10

    move-object/from16 v7, p9

    and-int/lit8 v14, v0, 0x2

    if-eqz v14, :cond_0

    const/16 p1, 0x0

    :cond_0
    and-int/lit8 v14, v0, 0x4

    if-eqz v14, :cond_1

    const/4 v13, 0x0

    :cond_1
    and-int/lit8 v14, v0, 0x8

    if-eqz v14, :cond_2

    const/16 p3, 0x0

    :cond_2
    and-int/lit8 v14, v0, 0x10

    if-eqz v14, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit8 v14, v0, 0x20

    if-eqz v14, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_5

    const/4 v10, 0x0

    :cond_5
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_7

    const/4 v8, 0x0

    :cond_7
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_8

    const/4 v7, 0x0

    :cond_8
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_9

    const/4 v6, 0x0

    :cond_9
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_a

    const/16 p11, 0x0

    :cond_a
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_b

    const/16 p12, 0x0

    :cond_b
    and-int/lit16 v14, v0, 0x4000

    if-eqz v14, :cond_c

    const/16 p13, 0x0

    :cond_c
    const v14, 0x8000

    and-int/2addr v14, v0

    if-eqz v14, :cond_d

    const/16 p14, 0x0

    :cond_d
    const/high16 v14, 0x20000

    and-int/2addr v14, v0

    if-eqz v14, :cond_e

    const/4 v5, 0x0

    :cond_e
    const/high16 v14, 0x40000

    and-int/2addr v14, v0

    if-eqz v14, :cond_f

    const/4 v4, 0x0

    :cond_f
    const/high16 v14, 0x80000

    and-int/2addr v14, v0

    if-eqz v14, :cond_10

    const/4 v3, 0x0

    :cond_10
    const/high16 v14, 0x100000

    and-int/2addr v14, v0

    if-eqz v14, :cond_11

    const/4 v2, 0x0

    :cond_11
    const/high16 v14, 0x200000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    :cond_12
    iget-object v0, p0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_13

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v14

    iput-object v14, v0, Lcom/vega/aimoment/style/AiMomentData;->a:Ljava/util/List;

    :cond_13
    if-eqz v13, :cond_14

    iput-object v13, v0, Lcom/vega/aimoment/style/AiMomentData;->b:Ljava/util/List;

    :cond_14
    if-eqz p3, :cond_15

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iput-boolean v13, v0, Lcom/vega/aimoment/style/AiMomentData;->d:Z

    :cond_15
    if-eqz v12, :cond_16

    iput-object v12, v0, Lcom/vega/aimoment/style/AiMomentData;->e:Ljava/lang/String;

    :cond_16
    if-eqz v11, :cond_17

    iput-object v11, v0, Lcom/vega/aimoment/style/AiMomentData;->f:Ljava/lang/String;

    :cond_17
    if-eqz v10, :cond_18

    iput-object v10, v0, Lcom/vega/aimoment/style/AiMomentData;->g:Ljava/util/List;

    :cond_18
    if-eqz v9, :cond_19

    iput-object v9, v0, Lcom/vega/aimoment/style/AiMomentData;->h:Ljava/lang/String;

    :cond_19
    if-eqz v8, :cond_1a

    iput-object v8, v0, Lcom/vega/aimoment/style/AiMomentData;->i:Ljava/lang/String;

    :cond_1a
    if-eqz v7, :cond_1b

    iput-object v7, v0, Lcom/vega/aimoment/style/AiMomentData;->j:Ljava/lang/String;

    :cond_1b
    if-eqz v6, :cond_1c

    iput-object v6, v0, Lcom/vega/aimoment/style/AiMomentData;->k:Ljava/lang/String;

    :cond_1c
    if-eqz p11, :cond_1d

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-boolean v6, v0, Lcom/vega/aimoment/style/AiMomentData;->l:Z

    :cond_1d
    if-eqz p12, :cond_1e

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v0, Lcom/vega/aimoment/style/AiMomentData;->m:I

    :cond_1e
    if-eqz p13, :cond_1f

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v0, Lcom/vega/aimoment/style/AiMomentData;->n:I

    :cond_1f
    if-eqz p14, :cond_20

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-boolean v6, v0, Lcom/vega/aimoment/style/AiMomentData;->o:Z

    :cond_20
    if-eqz v5, :cond_21

    iput-object v5, v0, Lcom/vega/aimoment/style/AiMomentData;->q:Ljava/util/List;

    :cond_21
    if-eqz v4, :cond_22

    iput-object v4, v0, Lcom/vega/aimoment/style/AiMomentData;->r:Lkotlin/Pair;

    :cond_22
    if-eqz v3, :cond_23

    iput-object v3, v0, Lcom/vega/aimoment/style/AiMomentData;->s:Ljava/lang/String;

    :cond_23
    if-eqz v2, :cond_25

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aimoment/setting/PromptData;

    new-instance v6, Lcom/vega/aimoment/setting/PromptData;

    invoke-virtual {v2}, Lcom/vega/aimoment/setting/PromptData;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/aimoment/setting/PromptData;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/aimoment/setting/PromptData;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/aimoment/setting/PromptData;->b()Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v6, v5, v4, v3, v2}, Lcom/vega/aimoment/setting/PromptData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_24
    iput-object v8, v0, Lcom/vega/aimoment/style/AiMomentData;->t:Ljava/util/List;

    :cond_25
    if-eqz v1, :cond_26

    iput-object v1, v0, Lcom/vega/aimoment/style/AiMomentData;->u:Lcom/vega/aicreator/task/model/SceneData;

    :cond_26
    return-void
.end method
