.class final LFyf/Ml$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFyf/Ml;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field J2:Ljava/lang/Object;

.field O:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field final synthetic o:LFyf/Ml;

.field r:I

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LFyf/Ml;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LFyf/Ml$w6;->o:LFyf/Ml;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, LFyf/Ml$w6;

    iget-object v0, p0, LFyf/Ml$w6;->o:LFyf/Ml;

    invoke-direct {p1, v0, p2}, LFyf/Ml$w6;-><init>(LFyf/Ml;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LFyf/Ml$w6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LFyf/Ml$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LFyf/Ml$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LFyf/Ml$w6;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, LFyf/Ml$w6;->r:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, LFyf/Ml$w6;->J2:Ljava/lang/Object;

    check-cast v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;

    iget-object v2, v1, LFyf/Ml$w6;->O:Ljava/lang/Object;

    check-cast v2, LFyf/j;

    iget-object v3, v1, LFyf/Ml$w6;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, LFyf/Ml$w6;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v3

    move-object v9, v4

    move-object/from16 v3, p1

    goto/16 :goto_f

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, LFyf/Ml$w6;->O:Ljava/lang/Object;

    check-cast v2, LFyf/j;

    iget-object v4, v1, LFyf/Ml$w6;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, LFyf/Ml$w6;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_d

    :cond_2
    iget-object v2, v1, LFyf/Ml$w6;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v1, LFyf/Ml$w6;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_5

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, LFyf/Ml$w6;->o:LFyf/Ml;

    invoke-static {v2}, LFyf/Ml;->KN(LFyf/Ml;)LfoC/j;

    move-result-object v2

    invoke-static {}, LFyf/Ml;->t()LfoC/j$j;

    move-result-object v7

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v7}, LfoC/j;->rl(LfoC/j$j;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    if-nez v8, :cond_4

    monitor-exit v2

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_4
    :try_start_1
    invoke-virtual {v2}, LfoC/j;->t()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v2}, LfoC/j;->O()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v13, v8, Ljava/lang/String;

    if-nez v13, :cond_5

    const/4 v8, 0x0

    :cond_5
    check-cast v8, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_6

    monitor-exit v2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_6
    :try_start_2
    invoke-virtual {v7}, LfoC/j$j;->n()Ljava/lang/String;

    move-result-object v8

    new-instance v13, LFyf/Ml$w6$j;

    invoke-direct {v13, v2, v8}, LFyf/Ml$w6$j;-><init>(LfoC/j;Ljava/lang/String;)V

    const-class v14, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v2}, LfoC/j;->J2()Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v13, v8, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v2}, LfoC/j;->J2()Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v13, v8, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_0

    :cond_8
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-virtual {v2}, LfoC/j;->J2()Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v13, v8, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_0

    :cond_9
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v2}, LfoC/j;->J2()Landroid/content/SharedPreferences;

    move-result-object v13

    invoke-interface {v13, v8, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_0

    :cond_a
    const-class v15, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v2}, LfoC/j;->J2()Landroid/content/SharedPreferences;

    move-result-object v13

    const-string v14, ""

    invoke-interface {v13, v8, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    goto :goto_0

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    :goto_0
    invoke-virtual {v2}, LfoC/j;->t()Z

    move-result v13

    if-eqz v13, :cond_d

    if-eqz v8, :cond_d

    invoke-virtual {v2}, LfoC/j;->O()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    monitor-exit v2

    :goto_1
    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    iget-object v7, v1, LFyf/Ml$w6;->o:LFyf/Ml;

    invoke-static {v7}, LFyf/Ml;->KN(LFyf/Ml;)LfoC/j;

    move-result-object v7

    invoke-static {}, LFyf/Ml;->nr()LfoC/j$j;

    move-result-object v8

    monitor-enter v7

    :try_start_3
    invoke-virtual {v7, v8}, LfoC/j;->rl(LfoC/j$j;)Z

    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v13, :cond_e

    monitor-exit v7

    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_e
    :try_start_4
    invoke-virtual {v7}, LfoC/j;->t()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v7}, LfoC/j;->O()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-nez v14, :cond_f

    const/4 v13, 0x0

    :cond_f
    check-cast v13, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v13, :cond_10

    monitor-exit v7

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_12

    :cond_10
    :try_start_5
    invoke-virtual {v8}, LfoC/j$j;->n()Ljava/lang/String;

    move-result-object v13

    new-instance v14, LFyf/Ml$w6$n;

    invoke-direct {v14, v7, v13}, LFyf/Ml$w6$n;-><init>(LfoC/j;Ljava/lang/String;)V

    const-class v15, Ljava/lang/String;

    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    sget-object v16, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v7}, LfoC/j;->J2()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v13, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_2
    move-object v13, v6

    goto/16 :goto_3

    :cond_11
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v7}, LfoC/j;->J2()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v13, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :cond_12
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v7}, LfoC/j;->J2()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v13, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :cond_13
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v7}, LfoC/j;->J2()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6, v13, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :cond_14
    const-class v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v7}, LfoC/j;->J2()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v9, ""

    invoke-interface {v6, v13, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    goto :goto_2

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :goto_3
    invoke-virtual {v7}, LfoC/j;->t()Z

    move-result v6

    if-eqz v6, :cond_17

    if-eqz v13, :cond_17

    invoke-virtual {v7}, LfoC/j;->O()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_17
    monitor-exit v7

    :goto_4
    move-object v6, v13

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, LFyf/Ml$w6;->o:LFyf/Ml;

    iput-object v2, v1, LFyf/Ml$w6;->n:Ljava/lang/Object;

    iput-object v6, v1, LFyf/Ml$w6;->t:Ljava/lang/Object;

    iput v5, v1, LFyf/Ml$w6;->r:I

    invoke-virtual {v7, v1}, LFyf/Ml;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_18

    goto/16 :goto_e

    :cond_18
    move-object/from16 v17, v6

    move-object v6, v2

    move-object/from16 v2, v17

    :goto_5
    check-cast v5, LFyf/j;

    iget-object v7, v1, LFyf/Ml$w6;->o:LFyf/Ml;

    invoke-static {v7}, LFyf/Ml;->KN(LFyf/Ml;)LfoC/j;

    move-result-object v7

    invoke-static {}, LFyf/Ml;->xMQ()LfoC/j$j;

    move-result-object v8

    invoke-virtual {v7, v8}, LfoC/j;->rl(LfoC/j$j;)Z

    move-result v7

    if-nez v7, :cond_1a

    iget-object v7, v1, LFyf/Ml$w6;->o:LFyf/Ml;

    invoke-static {v7}, LFyf/Ml;->KN(LFyf/Ml;)LfoC/j;

    move-result-object v7

    invoke-static {}, LFyf/Ml;->xMQ()LfoC/j$j;

    move-result-object v8

    invoke-virtual {v5}, LFyf/j;->rl()Z

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    monitor-enter v7

    :try_start_6
    invoke-virtual {v7}, LfoC/j;->t()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-virtual {v7}, LfoC/j;->O()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_19
    :goto_6
    invoke-virtual {v8}, LfoC/j$j;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, LfoC/j;->J2()Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface {v11, v10, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v7, v8, v9}, LfoC/j;->n(LfoC/j$j;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v7

    goto :goto_8

    :goto_7
    monitor-exit v7

    throw v0

    :cond_1a
    :goto_8
    iget-object v7, v1, LFyf/Ml$w6;->o:LFyf/Ml;

    invoke-static {v7}, LFyf/Ml;->KN(LFyf/Ml;)LfoC/j;

    move-result-object v7

    invoke-static {}, LFyf/Ml;->t()LfoC/j$j;

    move-result-object v8

    sget-object v9, LYgZ/w6;->n:LYgZ/w6;

    iget-object v10, v1, LFyf/Ml$w6;->o:LFyf/Ml;

    invoke-static {v10}, LFyf/Ml;->Uo(LFyf/Ml;)Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9, v10}, LYgZ/w6;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    monitor-enter v7

    :try_start_7
    invoke-virtual {v7}, LfoC/j;->t()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-virtual {v7}, LfoC/j;->O()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :catchall_3
    move-exception v0

    goto/16 :goto_11

    :cond_1b
    :goto_9
    invoke-virtual {v8}, LfoC/j$j;->n()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, LfoC/j;->J2()Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    if-eqz v10, :cond_1c

    invoke-interface {v12, v11, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_a

    :cond_1c
    invoke-virtual {v7}, LfoC/j;->nr()Lcom/squareup/moshi/Moshi;

    move-result-object v13

    const-class v14, Ljava/lang/String;

    invoke-virtual {v13, v14}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v13

    invoke-virtual {v13, v10}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "toJson(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12, v11, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_a
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v7, v8, v10}, LfoC/j;->n(LfoC/j$j;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v7

    iget-object v7, v1, LFyf/Ml$w6;->o:LFyf/Ml;

    invoke-static {v7}, LFyf/Ml;->KN(LFyf/Ml;)LfoC/j;

    move-result-object v7

    invoke-static {}, LFyf/Ml;->nr()LfoC/j$j;

    move-result-object v8

    iget-object v10, v1, LFyf/Ml$w6;->o:LFyf/Ml;

    invoke-static {v10}, LFyf/Ml;->Uo(LFyf/Ml;)Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9, v10}, LYgZ/w6;->rl(Landroid/content/Context;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    monitor-enter v7

    :try_start_8
    invoke-virtual {v7}, LfoC/j;->t()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-virtual {v7}, LfoC/j;->O()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :catchall_4
    move-exception v0

    goto/16 :goto_10

    :cond_1d
    :goto_b
    invoke-virtual {v8}, LfoC/j$j;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, LfoC/j;->J2()Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    if-eqz v9, :cond_1e

    invoke-interface {v11, v10, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_c

    :cond_1e
    invoke-virtual {v7}, LfoC/j;->nr()Lcom/squareup/moshi/Moshi;

    move-result-object v12

    const-class v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v12

    invoke-virtual {v12, v9}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "toJson(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v10, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_c
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v7, v8, v9}, LfoC/j;->n(LfoC/j$j;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v7

    iget-object v7, v1, LFyf/Ml$w6;->o:LFyf/Ml;

    invoke-static {v7}, LFyf/Ml;->O(LFyf/Ml;)LDk/n;

    move-result-object v7

    sget-object v8, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    iput-object v6, v1, LFyf/Ml$w6;->n:Ljava/lang/Object;

    iput-object v2, v1, LFyf/Ml$w6;->t:Ljava/lang/Object;

    iput-object v5, v1, LFyf/Ml$w6;->O:Ljava/lang/Object;

    iput v4, v1, LFyf/Ml$w6;->r:I

    invoke-interface {v7, v8, v1}, LDk/n;->O(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1f

    goto :goto_e

    :cond_1f
    move-object/from16 v17, v5

    move-object v5, v2

    move-object/from16 v2, v17

    :goto_d
    check-cast v4, Lx0X/n;

    instance-of v7, v4, Lx0X/n$n;

    if-eqz v7, :cond_20

    check-cast v4, Lx0X/n$n;

    new-instance v0, Lx0X/n$n;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LzD/j;

    invoke-virtual {v3}, LzD/j;->rl()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Backup Persistent ID not found: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_20
    instance-of v7, v4, Lx0X/n$w6;

    if-eqz v7, :cond_25

    check-cast v4, Lx0X/n$w6;

    invoke-virtual {v4}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v4

    const-string v7, "null cannot be cast to non-null type com.bendingspoons.concierge.domain.entities.Id.Predefined.Internal.BackupPersistentId"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;

    iget-object v7, v1, LFyf/Ml$w6;->o:LFyf/Ml;

    invoke-static {v7}, LFyf/Ml;->O(LFyf/Ml;)LDk/n;

    move-result-object v7

    sget-object v8, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;->J2:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;

    iput-object v6, v1, LFyf/Ml$w6;->n:Ljava/lang/Object;

    iput-object v5, v1, LFyf/Ml$w6;->t:Ljava/lang/Object;

    iput-object v2, v1, LFyf/Ml$w6;->O:Ljava/lang/Object;

    iput-object v4, v1, LFyf/Ml$w6;->J2:Ljava/lang/Object;

    iput v3, v1, LFyf/Ml$w6;->r:I

    invoke-interface {v7, v8, v1}, LDk/n;->O(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$j;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_21

    :goto_e
    return-object v0

    :cond_21
    move-object v0, v4

    move-object v10, v5

    move-object v9, v6

    :goto_f
    check-cast v3, Lx0X/n;

    instance-of v4, v3, Lx0X/n$n;

    if-eqz v4, :cond_22

    check-cast v3, Lx0X/n$n;

    new-instance v0, Lx0X/n$n;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LzD/j;

    invoke-virtual {v3}, LzD/j;->rl()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Non Backup Persistent ID not found: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lx0X/n$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_22
    instance-of v4, v3, Lx0X/n$w6;

    if-eqz v4, :cond_24

    check-cast v3, Lx0X/n$w6;

    invoke-virtual {v3}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.bendingspoons.concierge.domain.entities.Id.Predefined.Internal.NonBackupPersistentId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;

    sget-object v4, LYgZ/w6;->n:LYgZ/w6;

    iget-object v5, v1, LFyf/Ml$w6;->o:LFyf/Ml;

    invoke-static {v5}, LFyf/Ml;->Uo(LFyf/Ml;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, LYgZ/w6;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;->getCreationType()Lcom/bendingspoons/concierge/domain/entities/CreationType;

    move-result-object v4

    sget-object v5, Lcom/bendingspoons/concierge/domain/entities/CreationType;->READ_FROM_FILE:Lcom/bendingspoons/concierge/domain/entities/CreationType;

    if-ne v4, v5, :cond_23

    invoke-virtual {v3}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;->getCreationType()Lcom/bendingspoons/concierge/domain/entities/CreationType;

    move-result-object v4

    if-ne v4, v5, :cond_23

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    new-instance v0, Lx0X/n$w6;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_23
    new-instance v11, Lx0X/n$w6;

    invoke-virtual {v0}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$BackupPersistentId;->getCreationType()Lcom/bendingspoons/concierge/domain/entities/CreationType;

    move-result-object v6

    invoke-virtual {v3}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$Internal$NonBackupPersistentId;->getCreationType()Lcom/bendingspoons/concierge/domain/entities/CreationType;

    move-result-object v7

    invoke-virtual {v2}, LFyf/j;->rl()Z

    move-result v5

    new-instance v4, Lcom/bendingspoons/install/InstallEventData;

    invoke-direct/range {v4 .. v10}, Lcom/bendingspoons/install/InstallEventData;-><init>(ZLcom/bendingspoons/concierge/domain/entities/CreationType;Lcom/bendingspoons/concierge/domain/entities/CreationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v11, v4}, Lx0X/n$w6;-><init>(Ljava/lang/Object;)V

    return-object v11

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_10
    monitor-exit v7

    throw v0

    :goto_11
    monitor-exit v7

    throw v0

    :goto_12
    monitor-exit v7

    throw v0

    :goto_13
    monitor-exit v2

    throw v0
.end method
