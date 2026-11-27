.class public final Lv2/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lai/blurrr/video/home/operation/OperationDialogConfig;

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lv2/f;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lv2/f;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lv2/b;->w:Lv2/f;

    iput-object p2, p0, Lv2/b;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lv2/b;

    iget-object v1, p0, Lv2/b;->w:Lv2/f;

    iget-object p0, p0, Lv2/b;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1, p0, p2}, Lv2/b;-><init>(Lv2/f;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv2/b;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv2/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv2/b;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lv2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lv2/b;->w:Lv2/f;

    iget-object v2, v1, Lv2/f;->b:Lcom/squareup/moshi/z;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lv2/b;->u:I

    const/4 v5, 0x2

    const-class v6, Ljava/lang/Integer;

    const-class v7, Ljava/util/Map;

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, LD8/h;->a:LD8/h;

    const-string v11, "moshi"

    const/4 v12, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v12, :cond_0

    iget v3, v0, Lv2/b;->t:I

    iget-object v4, v0, Lv2/b;->n:Lai/blurrr/video/home/operation/OperationDialogConfig;

    iget-object v13, v0, Lv2/b;->v:Ljava/lang/Object;

    check-cast v13, Landroidx/datastore/preferences/core/MutablePreferences;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object/from16 v18, v6

    move/from16 v16, v9

    move-object/from16 v19, v10

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lv2/b;->v:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Landroidx/datastore/preferences/core/MutablePreferences;

    sget-object v4, Lv2/f;->f:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v13, v4}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_2
    invoke-static {v2, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v14, v12, [Ljava/lang/reflect/Type;

    const-class v15, Lai/blurrr/video/home/operation/OperationDialogConfig;

    aput-object v15, v14, v9

    const-class v15, Ljava/util/List;

    invoke-static {v15, v14}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v14

    sget-object v15, Lt8/f;->a:Ljava/util/Set;

    invoke-virtual {v2, v14, v15, v8}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v14

    invoke-virtual {v14, v4}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_3

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_4

    move-object/from16 v19, v10

    goto/16 :goto_11

    :cond_4
    new-instance v14, Ljava/text/SimpleDateFormat;

    const-string v15, "yyyyMMdd"

    move/from16 v16, v9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v14, v15, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v14, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    sget-object v14, Lv2/f;->h:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v13, v14}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15, v9}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_5

    invoke-virtual {v13, v14, v9}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    sget-object v9, Lv2/f;->i:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v13, v9}, Landroidx/datastore/preferences/core/MutablePreferences;->remove(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    :cond_6
    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move/from16 v17, v12

    goto/16 :goto_8

    :cond_7
    sget-object v9, Lv2/f;->g:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v13, v9}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1

    :cond_8
    const/4 v9, -0x1

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    move/from16 v14, v16

    :goto_2
    if-ge v14, v15, :cond_6

    add-int/2addr v9, v12

    if-gez v9, :cond_9

    move/from16 v9, v16

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v17

    rem-int v9, v9, v17

    move/from16 v17, v12

    sget-object v12, Lv2/f;->i:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v13, v12}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_a

    invoke-static {v2, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v8, v5, [Ljava/lang/reflect/Type;

    aput-object v6, v8, v16

    aput-object v6, v8, v17

    invoke-static {v7, v8}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v8

    sget-object v5, Lt8/f;->a:Ljava/util/Set;

    move-object/from16 v18, v6

    const/4 v6, 0x0

    invoke-virtual {v2, v8, v5, v6}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v5

    invoke-virtual {v5, v12}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    goto :goto_3

    :cond_a
    move-object/from16 v18, v6

    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_b
    move/from16 v5, v16

    :goto_4
    sget-object v6, Lv2/f;->j:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v13, v6}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-static {v2, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    new-array v12, v8, [Ljava/lang/reflect/Type;

    aput-object v18, v12, v16

    aput-object v18, v12, v17

    invoke-static {v7, v12}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v8

    sget-object v12, Lt8/f;->a:Ljava/util/Set;

    move-object/from16 v19, v10

    const/4 v10, 0x0

    invoke-virtual {v2, v8, v12, v10}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    goto :goto_5

    :cond_c
    move-object/from16 v19, v10

    const/4 v6, 0x0

    :goto_5
    if-eqz v6, :cond_d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_6

    :cond_d
    move/from16 v6, v16

    :goto_6
    invoke-static {v9, v4}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lai/blurrr/video/home/operation/OperationDialogConfig;

    if-nez v8, :cond_e

    goto :goto_7

    :cond_e
    iget v10, v8, Lai/blurrr/video/home/operation/OperationDialogConfig;->c:I

    if-ge v5, v10, :cond_f

    iget v5, v8, Lai/blurrr/video/home/operation/OperationDialogConfig;->d:I

    if-ge v6, v5, :cond_f

    goto :goto_9

    :cond_f
    :goto_7
    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v17

    move-object/from16 v6, v18

    move-object/from16 v10, v19

    const/4 v5, 0x2

    const/4 v8, 0x0

    goto/16 :goto_2

    :goto_8
    const/4 v9, -0x1

    :goto_9
    if-ltz v9, :cond_15

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai/blurrr/video/home/operation/OperationDialogConfig;

    iget-object v5, v4, Lai/blurrr/video/home/operation/OperationDialogConfig;->a:Ljava/lang/String;

    iput-object v13, v0, Lv2/b;->v:Ljava/lang/Object;

    iput-object v4, v0, Lv2/b;->n:Lai/blurrr/video/home/operation/OperationDialogConfig;

    iput v9, v0, Lv2/b;->t:I

    move/from16 v6, v17

    iput v6, v0, Lv2/b;->u:I

    sget-object v6, Lca/I;->a:Lia/e;

    sget-object v6, Lia/d;->n:Lia/d;

    new-instance v8, Lv2/c;

    const/4 v10, 0x0

    invoke-direct {v8, v1, v5, v10}, Lv2/c;-><init>(Lv2/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v6, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_10

    return-object v3

    :cond_10
    move v3, v9

    :goto_a
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v5, Lv2/f;->g:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v5, v6}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    sget-object v5, Lv2/f;->i:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v13, v5}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-static {v2, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/reflect/Type;

    aput-object v18, v9, v16

    const/16 v17, 0x1

    aput-object v18, v9, v17

    invoke-static {v7, v9}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v8

    sget-object v9, Lt8/f;->a:Ljava/util/Set;

    const/4 v10, 0x0

    invoke-virtual {v2, v8, v9, v10}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_11

    invoke-static {v6}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    goto :goto_b

    :cond_11
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_c
    const/16 v17, 0x1

    goto :goto_d

    :cond_12
    move/from16 v9, v16

    goto :goto_c

    :goto_d
    add-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/reflect/Type;

    aput-object v18, v9, v16

    aput-object v18, v9, v17

    invoke-static {v7, v9}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v8

    sget-object v9, Lt8/f;->a:Ljava/util/Set;

    const/4 v10, 0x0

    invoke-virtual {v2, v8, v9, v10}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v13, v5, v6}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    sget-object v5, Lv2/f;->j:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v13, v5}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_13

    const/4 v8, 0x2

    new-array v10, v8, [Ljava/lang/reflect/Type;

    aput-object v18, v10, v16

    const/16 v17, 0x1

    aput-object v18, v10, v17

    invoke-static {v7, v10}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v2, v8, v9, v10}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_13

    invoke-static {v6}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    goto :goto_e

    :cond_13
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_e
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_f
    const/4 v10, 0x1

    goto :goto_10

    :cond_14
    move/from16 v3, v16

    goto :goto_f

    :goto_10
    add-int/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x2

    new-array v3, v8, [Ljava/lang/reflect/Type;

    aput-object v18, v3, v16

    aput-object v18, v3, v10

    invoke-static {v7, v3}, Lcom/squareup/moshi/E;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lt8/d;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v9, v7}, Lcom/squareup/moshi/z;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/h;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v13, v5, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    iget-object v0, v0, Lv2/b;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-boolean v10, v1, Lv2/f;->d:Z

    :cond_15
    :goto_11
    return-object v19
.end method
