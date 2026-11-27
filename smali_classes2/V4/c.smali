.class public final LV4/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/io/File;

.field public final synthetic B:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:LV4/i;

.field public n:Ljava/io/Serializable;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:Ljava/io/File;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(LV4/i;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p3, p0, LV4/c;->A:Ljava/io/File;

    iput-object p2, p0, LV4/c;->B:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    iput-object p4, p0, LV4/c;->C:Ljava/lang/String;

    iput-object p5, p0, LV4/c;->D:Ljava/lang/String;

    iput-object p1, p0, LV4/c;->E:LV4/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LV4/c;

    iget-object v5, p0, LV4/c;->D:Ljava/lang/String;

    iget-object v1, p0, LV4/c;->E:LV4/i;

    iget-object v2, p0, LV4/c;->B:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    iget-object v3, p0, LV4/c;->A:Ljava/io/File;

    iget-object v4, p0, LV4/c;->C:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LV4/c;-><init>(LV4/i;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LV4/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LV4/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, LV4/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LV4/c;->z:I

    const-string v3, "toLowerCase(...)"

    const-string v4, "getPath(...)"

    const/4 v5, 0x2

    iget-object v6, v0, LV4/c;->B:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    iget-object v7, v0, LV4/c;->A:Ljava/io/File;

    const-string v9, "getName(...)"

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v10, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, LV4/c;->y:I

    iget v12, v0, LV4/c;->x:I

    iget-object v13, v0, LV4/c;->w:Ljava/io/File;

    iget-object v14, v0, LV4/c;->v:Ljava/io/Serializable;

    check-cast v14, [Ljava/io/File;

    iget-object v15, v0, LV4/c;->u:Ljava/lang/Object;

    check-cast v15, LV4/i;

    iget-object v8, v0, LV4/c;->t:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    const/16 v16, 0x0

    iget-object v11, v0, LV4/c;->n:Ljava/io/Serializable;

    check-cast v11, [Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v16, 0x0

    iget v2, v0, LV4/c;->y:I

    iget v5, v0, LV4/c;->x:I

    iget-object v8, v0, LV4/c;->v:Ljava/io/Serializable;

    check-cast v8, Ljava/io/File;

    iget-object v11, v0, LV4/c;->u:Ljava/lang/Object;

    check-cast v11, [Ljava/io/File;

    iget-object v12, v0, LV4/c;->t:Ljava/lang/Object;

    check-cast v12, LV4/i;

    iget-object v13, v0, LV4/c;->n:Ljava/io/Serializable;

    check-cast v13, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_f

    :cond_2
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_11

    :cond_3
    array-length v8, v2

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v8, :cond_5

    aget-object v12, v2, v11

    invoke-static {v12}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v12}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "json"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    move-object/from16 v12, v16

    :goto_1
    if-nez v12, :cond_6

    goto/16 :goto_11

    :cond_6
    sget-object v8, LV4/b;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v8, v8, v11

    iget-object v11, v0, LV4/c;->E:LV4/i;

    if-eq v8, v10, :cond_1a

    if-eq v8, v5, :cond_11

    const/4 v1, 0x3

    if-ne v8, v1, :cond_10

    array-length v1, v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_8

    aget-object v5, v2, v3

    invoke-static {v5}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v5}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "rms"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    move-object/from16 v5, v16

    :goto_3
    if-nez v5, :cond_9

    goto/16 :goto_11

    :cond_9
    array-length v1, v2

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v1, :cond_b

    aget-object v8, v2, v3

    invoke-static {v8}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v8}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "aac"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_5

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    move-object/from16 v8, v16

    :goto_5
    if-nez v8, :cond_c

    goto/16 :goto_11

    :cond_c
    array-length v1, v2

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v1, :cond_e

    aget-object v10, v2, v3

    invoke-static {v10}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v10}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "pcm"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    move-object/from16 v10, v16

    :goto_7
    if-nez v10, :cond_f

    goto/16 :goto_11

    :cond_f
    invoke-virtual {v6}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->getValue()I

    move-result v22

    new-instance v1, Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v3, v5}, Lcom/camera360/blurrr/datasource/local/media/MediaResources;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lcom/camera360/blurrr/datasource/local/media/MediaResources;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    iget-object v4, v0, LV4/c;->C:Ljava/lang/String;

    iget-object v0, v0, LV4/c;->D:Ljava/lang/String;

    move-object/from16 v23, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v23}, Lcom/camera360/blurrr/datasource/local/media/FileMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/media/MediaResources;Lcom/camera360/blurrr/datasource/local/media/MediaResources;ILjava/lang/String;)V

    return-object v17

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    array-length v8, v2

    move-object v14, v2

    move-object v15, v11

    move-object v11, v14

    move v2, v8

    move-object v8, v12

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v2, :cond_15

    aget-object v13, v14, v12

    invoke-static {v13}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iput-object v11, v0, LV4/c;->n:Ljava/io/Serializable;

    iput-object v8, v0, LV4/c;->t:Ljava/lang/Object;

    iput-object v15, v0, LV4/c;->u:Ljava/lang/Object;

    iput-object v14, v0, LV4/c;->v:Ljava/io/Serializable;

    iput-object v13, v0, LV4/c;->w:Ljava/io/File;

    iput v12, v0, LV4/c;->x:I

    iput v2, v0, LV4/c;->y:I

    iput v5, v0, LV4/c;->z:I

    invoke-static {v13, v0}, Lkotlin/reflect/i;->m(Ljava/io/File;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_12

    goto/16 :goto_e

    :cond_12
    :goto_9
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lkotlin/text/Regex;

    move/from16 p1, v2

    const-string v2, "^video/.*$"

    invoke-direct {v10, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_14

    goto :goto_a

    :cond_13
    move/from16 p1, v2

    move v5, v10

    :cond_14
    add-int/2addr v12, v5

    move/from16 v2, p1

    move v10, v5

    const/4 v5, 0x2

    goto :goto_8

    :cond_15
    move-object/from16 v13, v16

    :goto_a
    if-nez v13, :cond_16

    goto/16 :goto_11

    :cond_16
    array-length v1, v11

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_18

    aget-object v3, v11, v2

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-static {v3}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "csv"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_c

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_18
    move-object/from16 v3, v16

    :goto_c
    if-nez v3, :cond_19

    goto/16 :goto_11

    :cond_19
    invoke-virtual {v6}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->getValue()I

    move-result v22

    new-instance v1, Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v2, v5, v6}, Lcom/camera360/blurrr/datasource/local/media/MediaResources;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, Lcom/camera360/blurrr/datasource/local/media/MediaResources;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v17, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    iget-object v3, v0, LV4/c;->C:Ljava/lang/String;

    iget-object v0, v0, LV4/c;->D:Ljava/lang/String;

    move-object/from16 v23, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v23}, Lcom/camera360/blurrr/datasource/local/media/FileMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/media/MediaResources;Lcom/camera360/blurrr/datasource/local/media/MediaResources;ILjava/lang/String;)V

    return-object v17

    :cond_1a
    array-length v5, v2

    move-object v13, v12

    const/4 v8, 0x0

    move-object v12, v11

    move-object v11, v2

    move v2, v5

    :goto_d
    if-ge v8, v2, :cond_1e

    aget-object v5, v11, v8

    invoke-static {v5}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iput-object v13, v0, LV4/c;->n:Ljava/io/Serializable;

    iput-object v12, v0, LV4/c;->t:Ljava/lang/Object;

    iput-object v11, v0, LV4/c;->u:Ljava/lang/Object;

    iput-object v5, v0, LV4/c;->v:Ljava/io/Serializable;

    iput v8, v0, LV4/c;->x:I

    iput v2, v0, LV4/c;->y:I

    const/4 v10, 0x1

    iput v10, v0, LV4/c;->z:I

    invoke-static {v5, v0}, Lkotlin/reflect/i;->m(Ljava/io/File;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_1b

    :goto_e
    return-object v1

    :cond_1b
    move/from16 v26, v8

    move-object v8, v5

    move/from16 v5, v26

    :goto_f
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lkotlin/text/Regex;

    const-string v15, "^image/.*$"

    invoke-direct {v14, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v14, 0x1

    if-ne v10, v14, :cond_1d

    goto :goto_10

    :cond_1c
    const/4 v14, 0x1

    :cond_1d
    add-int/lit8 v8, v5, 0x1

    goto :goto_d

    :cond_1e
    move-object/from16 v8, v16

    :goto_10
    if-nez v8, :cond_1f

    :goto_11
    return-object v16

    :cond_1f
    invoke-virtual {v6}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->getValue()I

    move-result v22

    new-instance v1, Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, LM8/j;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v3, v5}, Lcom/camera360/blurrr/datasource/local/media/MediaResources;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    const/16 v24, 0x8

    const/16 v25, 0x0

    iget-object v3, v0, LV4/c;->C:Ljava/lang/String;

    const/16 v21, 0x0

    iget-object v0, v0, LV4/c;->D:Ljava/lang/String;

    move-object/from16 v23, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v25}, Lcom/camera360/blurrr/datasource/local/media/FileMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/media/MediaResources;Lcom/camera360/blurrr/datasource/local/media/MediaResources;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v17
.end method
