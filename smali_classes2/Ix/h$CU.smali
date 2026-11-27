.class final LIx/h$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIx/h;->R6(LE3/cY;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:Ljava/lang/Object;

.field T:I

.field X:Ljava/lang/Object;

.field cD:Ljava/lang/Object;

.field final synthetic db:LIx/h;

.field j:Ljava/lang/Object;

.field final synthetic l:Lorg/json/JSONObject;

.field q:Ljava/lang/Object;

.field final synthetic w:LE3/cY;

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LIx/h;LE3/cY;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LIx/h$CU;->db:LIx/h;

    iput-object p2, p0, LIx/h$CU;->w:LE3/cY;

    iput-object p3, p0, LIx/h$CU;->l:Lorg/json/JSONObject;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LIx/h$CU;

    iget-object v0, p0, LIx/h$CU;->db:LIx/h;

    iget-object v1, p0, LIx/h$CU;->w:LE3/cY;

    iget-object v2, p0, LIx/h$CU;->l:Lorg/json/JSONObject;

    invoke-direct {p1, v0, v1, v2, p2}, LIx/h$CU;-><init>(LIx/h;LE3/cY;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LIx/h$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LIx/h$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LIx/h$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LIx/h$CU;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LIx/h$CU;->T:I

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    const-string v8, "access$getRuntime(...)"

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v5, LIx/h$CU;->x:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LDs/xfY;

    iget-object v0, v5, LIx/h$CU;->cD:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/json/JSONObject;

    iget-object v0, v5, LIx/h$CU;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LE3/cY;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/bendingspoons/crisper/internal/AsyncComputationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    goto/16 :goto_d

    :catch_2
    move-exception v0

    goto/16 :goto_e

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, LIx/h$CU;->x:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LDs/xfY;

    iget-object v0, v5, LIx/h$CU;->cD:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lorg/json/JSONObject;

    iget-object v0, v5, LIx/h$CU;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LE3/cY;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/bendingspoons/crisper/internal/AsyncComputationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_2
    iget-object v0, v5, LIx/h$CU;->q:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/AutoCloseable;

    iget-object v0, v5, LIx/h$CU;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LDs/xfY;

    iget-object v0, v5, LIx/h$CU;->cD:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lorg/json/JSONObject;

    iget-object v0, v5, LIx/h$CU;->j:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LE3/cY;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, p1

    move-object v14, v4

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v13, v1

    move-object v10, v2

    move-object v2, v3

    move-object v3, v4

    :goto_0
    move-object v1, v0

    goto/16 :goto_8

    :cond_3
    iget-object v0, v5, LIx/h$CU;->H:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LDs/xfY;

    iget-object v0, v5, LIx/h$CU;->q:Ljava/lang/Object;

    check-cast v0, LE3/cY;

    iget-object v10, v5, LIx/h$CU;->x:Ljava/lang/Object;

    check-cast v10, LIx/h;

    iget-object v11, v5, LIx/h$CU;->cD:Ljava/lang/Object;

    check-cast v11, Lorg/json/JSONObject;

    iget-object v12, v5, LIx/h$CU;->j:Ljava/lang/Object;

    check-cast v12, LE3/cY;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lcom/bendingspoons/crisper/internal/AsyncComputationException; {:try_start_3 .. :try_end_3} :catch_3

    move-object v14, v12

    move-object v12, v10

    move-object v10, v4

    move-object/from16 v4, p1

    goto/16 :goto_6

    :catch_3
    move-exception v0

    move-object v1, v4

    move-object v2, v11

    move-object v3, v12

    goto/16 :goto_c

    :catch_4
    move-exception v0

    move-object v1, v4

    move-object v2, v11

    move-object v3, v12

    goto/16 :goto_d

    :catch_5
    move-exception v0

    move-object v1, v4

    move-object v2, v11

    move-object v3, v12

    goto/16 :goto_e

    :cond_4
    iget-object v0, v5, LIx/h$CU;->X:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, LDs/xfY;

    iget-object v0, v5, LIx/h$CU;->H:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    iget-object v11, v5, LIx/h$CU;->q:Ljava/lang/Object;

    check-cast v11, LE3/cY;

    iget-object v12, v5, LIx/h$CU;->x:Ljava/lang/Object;

    check-cast v12, LIx/h;

    iget-object v13, v5, LIx/h$CU;->cD:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v14, v5, LIx/h$CU;->j:Ljava/lang/Object;

    check-cast v14, LE3/cY;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Lcom/bendingspoons/crisper/internal/AsyncComputationException; {:try_start_4 .. :try_end_4} :catch_6

    move-object/from16 v16, v11

    move-object v11, v0

    move-object/from16 v0, v16

    goto/16 :goto_5

    :catch_6
    move-exception v0

    move-object v1, v10

    move-object v2, v13

    :goto_1
    move-object v3, v14

    goto/16 :goto_c

    :catch_7
    move-exception v0

    move-object v1, v10

    move-object v2, v13

    :goto_2
    move-object v3, v14

    goto/16 :goto_d

    :catch_8
    move-exception v0

    move-object v1, v10

    move-object v2, v13

    :goto_3
    move-object v3, v14

    goto/16 :goto_e

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, LIx/h$CU;->db:LIx/h;

    iget-object v10, v5, LIx/h$CU;->w:LE3/cY;

    iget-object v11, v5, LIx/h$CU;->l:Lorg/json/JSONObject;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "toString(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10}, LE3/cY;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v11}, LIx/XSt;->cD(Ljava/lang/String;Lorg/json/JSONObject;)LYK/xfY;

    move-result-object v13

    invoke-static {v0}, LIx/h;->cLW(LIx/h;)LBD/h;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-interface {v14}, LBD/h;->R6()LDs/h;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-interface {v14, v13, v12}, LDs/h;->j(LYK/xfY;Ljava/lang/String;)LDs/xfY;

    move-result-object v12

    goto :goto_4

    :cond_6
    move-object v12, v9

    :goto_4
    :try_start_5
    invoke-static {v0}, LIx/h;->pM1(LIx/h;)Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v5, LIx/h$CU;->j:Ljava/lang/Object;

    iput-object v11, v5, LIx/h$CU;->cD:Ljava/lang/Object;

    iput-object v0, v5, LIx/h$CU;->x:Ljava/lang/Object;

    iput-object v10, v5, LIx/h$CU;->q:Ljava/lang/Object;

    iput-object v11, v5, LIx/h$CU;->H:Ljava/lang/Object;

    iput-object v12, v5, LIx/h$CU;->X:Ljava/lang/Object;

    iput v7, v5, LIx/h$CU;->T:I

    invoke-static {v0, v13, v5}, LIx/h;->uKP(LIx/h;Lcom/caoccao/javet/interop/V8Runtime;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13
    :try_end_5
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_5 .. :try_end_5} :catch_14
    .catch Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException; {:try_start_5 .. :try_end_5} :catch_13
    .catch Lcom/bendingspoons/crisper/internal/AsyncComputationException; {:try_start_5 .. :try_end_5} :catch_12

    if-ne v13, v6, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v14, v10

    move-object v13, v11

    move-object v10, v12

    move-object v12, v0

    move-object v0, v14

    :goto_5
    :try_start_6
    invoke-static {v12}, LIx/h;->pM1(LIx/h;)Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v15

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v5, LIx/h$CU;->j:Ljava/lang/Object;

    iput-object v13, v5, LIx/h$CU;->cD:Ljava/lang/Object;

    iput-object v12, v5, LIx/h$CU;->x:Ljava/lang/Object;

    iput-object v0, v5, LIx/h$CU;->q:Ljava/lang/Object;

    iput-object v10, v5, LIx/h$CU;->H:Ljava/lang/Object;

    iput-object v9, v5, LIx/h$CU;->X:Ljava/lang/Object;

    iput v4, v5, LIx/h$CU;->T:I

    invoke-static {v12, v15, v0, v11, v5}, LIx/h;->T(LIx/h;Lcom/caoccao/javet/interop/V8Runtime;LE3/cY;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Lcom/bendingspoons/crisper/internal/AsyncComputationException; {:try_start_6 .. :try_end_6} :catch_6

    if-ne v4, v6, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object v11, v13

    :goto_6
    :try_start_7
    check-cast v4, LIx/qfV;

    instance-of v13, v4, LIx/cY;

    if-eqz v13, :cond_a

    move-object v1, v4

    check-cast v1, LIx/cY;

    invoke-virtual {v1}, LIx/cY;->hUw()Lcom/caoccao/javet/values/reference/V8ValueObject;

    move-result-object v13
    :try_end_7
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_7 .. :try_end_7} :catch_11
    .catch Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException; {:try_start_7 .. :try_end_7} :catch_10
    .catch Lcom/bendingspoons/crisper/internal/AsyncComputationException; {:try_start_7 .. :try_end_7} :catch_f

    :try_start_8
    invoke-static {v12}, LIx/h;->pM1(LIx/h;)Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v5, LIx/h$CU;->j:Ljava/lang/Object;

    iput-object v11, v5, LIx/h$CU;->cD:Ljava/lang/Object;

    iput-object v10, v5, LIx/h$CU;->x:Ljava/lang/Object;

    iput-object v13, v5, LIx/h$CU;->q:Ljava/lang/Object;

    iput-object v9, v5, LIx/h$CU;->H:Ljava/lang/Object;

    iput v3, v5, LIx/h$CU;->T:I

    const/4 v3, 0x0

    move-object v2, v4

    move-object v4, v0

    move-object v0, v12

    invoke-static/range {v0 .. v5}, LIx/h;->E(LIx/h;Lcom/caoccao/javet/interop/V8Runtime;LIx/qfV;LE3/K;LE3/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne v0, v6, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v2, v10

    move-object v3, v11

    move-object v1, v13

    :goto_7
    :try_start_9
    check-cast v0, LE3/K;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v1, v9}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_a .. :try_end_a} :catch_b
    .catch Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException; {:try_start_a .. :try_end_a} :catch_a
    .catch Lcom/bendingspoons/crisper/internal/AsyncComputationException; {:try_start_a .. :try_end_a} :catch_9

    move-object v1, v2

    move-object v2, v3

    move-object v3, v14

    goto/16 :goto_b

    :catch_9
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    goto/16 :goto_1

    :catch_a
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    goto/16 :goto_2

    :catch_b
    move-exception v0

    move-object v1, v2

    move-object v2, v3

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v13, v1

    move-object v10, v2

    move-object v2, v3

    move-object v3, v14

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v2, v11

    move-object v3, v14

    :goto_8
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v13, v1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_c .. :try_end_c} :catch_e
    .catch Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException; {:try_start_c .. :try_end_c} :catch_d
    .catch Lcom/bendingspoons/crisper/internal/AsyncComputationException; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    move-exception v0

    move-object v1, v10

    goto/16 :goto_c

    :catch_d
    move-exception v0

    move-object v1, v10

    goto/16 :goto_d

    :catch_e
    move-exception v0

    move-object v1, v10

    goto/16 :goto_e

    :catch_f
    move-exception v0

    move-object v1, v10

    move-object v2, v11

    goto/16 :goto_1

    :catch_10
    move-exception v0

    move-object v1, v10

    move-object v2, v11

    goto/16 :goto_2

    :catch_11
    move-exception v0

    move-object v1, v10

    move-object v2, v11

    goto/16 :goto_3

    :cond_a
    move-object v3, v4

    move-object v4, v0

    move-object v0, v12

    :try_start_d
    instance-of v12, v3, LIx/c;

    if-eqz v12, :cond_c

    invoke-static {v0}, LIx/h;->pM1(LIx/h;)Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v5, LIx/h$CU;->j:Ljava/lang/Object;

    iput-object v11, v5, LIx/h$CU;->cD:Ljava/lang/Object;

    iput-object v10, v5, LIx/h$CU;->x:Ljava/lang/Object;

    iput-object v9, v5, LIx/h$CU;->q:Ljava/lang/Object;

    iput-object v9, v5, LIx/h$CU;->H:Ljava/lang/Object;

    iput v2, v5, LIx/h$CU;->T:I

    move-object v2, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LIx/h;->E(LIx/h;Lcom/caoccao/javet/interop/V8Runtime;LIx/qfV;LE3/K;LE3/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_d .. :try_end_d} :catch_11
    .catch Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException; {:try_start_d .. :try_end_d} :catch_10
    .catch Lcom/bendingspoons/crisper/internal/AsyncComputationException; {:try_start_d .. :try_end_d} :catch_f

    if-ne v0, v6, :cond_b

    goto :goto_a

    :cond_b
    move-object v1, v10

    move-object v2, v11

    move-object v3, v14

    :goto_9
    :try_start_e
    check-cast v0, LE3/K;
    :try_end_e
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException; {:try_start_e .. :try_end_e} :catch_1
    .catch Lcom/bendingspoons/crisper/internal/AsyncComputationException; {:try_start_e .. :try_end_e} :catch_0

    goto :goto_b

    :cond_c
    move-object v2, v3

    :try_start_f
    sget-object v3, LIx/K;->hUw:LIx/K;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v0}, LIx/h;->pM1(LIx/h;)Lcom/caoccao/javet/interop/V8Runtime;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v14, v5, LIx/h$CU;->j:Ljava/lang/Object;

    iput-object v11, v5, LIx/h$CU;->cD:Ljava/lang/Object;

    iput-object v10, v5, LIx/h$CU;->x:Ljava/lang/Object;

    iput-object v9, v5, LIx/h$CU;->q:Ljava/lang/Object;

    iput-object v9, v5, LIx/h$CU;->H:Ljava/lang/Object;

    iput v1, v5, LIx/h$CU;->T:I

    move-object v1, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LIx/h;->E(LIx/h;Lcom/caoccao/javet/interop/V8Runtime;LIx/qfV;LE3/K;LE3/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_f
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_f .. :try_end_f} :catch_11
    .catch Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException; {:try_start_f .. :try_end_f} :catch_10
    .catch Lcom/bendingspoons/crisper/internal/AsyncComputationException; {:try_start_f .. :try_end_f} :catch_f

    if-ne v0, v6, :cond_d

    :goto_a
    return-object v6

    :cond_d
    move-object v1, v10

    move-object v2, v11

    move-object v3, v14

    goto :goto_9

    :goto_b
    :try_start_10
    new-instance v4, LBQ/A$CU;

    invoke-direct {v4, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    if-eqz v1, :cond_e

    invoke-static {v1, v9, v7, v9}, LDs/xfY$xfY;->hUw(LDs/xfY;LMIq/h;ILjava/lang/Object;)V
    :try_end_10
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Lcom/bendingspoons/crisper/internal/AsyncComputationException; {:try_start_10 .. :try_end_10} :catch_0

    :cond_e
    return-object v4

    :cond_f
    :try_start_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_11
    .catch Lcom/caoccao/javet/exceptions/JavetException; {:try_start_11 .. :try_end_11} :catch_11
    .catch Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException; {:try_start_11 .. :try_end_11} :catch_10
    .catch Lcom/bendingspoons/crisper/internal/AsyncComputationException; {:try_start_11 .. :try_end_11} :catch_f

    :catch_12
    move-exception v0

    move-object v3, v10

    move-object v2, v11

    move-object v1, v12

    goto :goto_c

    :catch_13
    move-exception v0

    move-object v3, v10

    move-object v2, v11

    move-object v1, v12

    goto :goto_d

    :catch_14
    move-exception v0

    move-object v3, v10

    move-object v2, v11

    move-object v1, v12

    goto :goto_e

    :goto_c
    if-eqz v1, :cond_10

    invoke-static {v1, v0}, LIx/XSt;->q(LDs/xfY;Lcom/bendingspoons/crisper/internal/AsyncComputationException;)V

    :cond_10
    new-instance v1, LBQ/A$A;

    new-instance v4, LE3/h;

    invoke-direct {v4, v0, v3, v2}, LE3/h;-><init>(Ljava/lang/Throwable;LE3/cY;Lorg/json/JSONObject;)V

    invoke-direct {v1, v4}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    goto :goto_f

    :goto_d
    if-eqz v1, :cond_11

    invoke-static {v1, v0}, LIx/XSt;->H(LDs/xfY;Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException;)V

    :cond_11
    new-instance v1, LBQ/A$A;

    new-instance v4, LE3/h;

    invoke-direct {v4, v0, v3, v2}, LE3/h;-><init>(Ljava/lang/Throwable;LE3/cY;Lorg/json/JSONObject;)V

    invoke-direct {v1, v4}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    goto :goto_f

    :goto_e
    if-eqz v1, :cond_12

    invoke-static {v1, v0}, LIx/XSt;->X(LDs/xfY;Lcom/caoccao/javet/exceptions/JavetException;)V

    :cond_12
    new-instance v1, LBQ/A$A;

    new-instance v4, LE3/h;

    invoke-direct {v4, v0, v3, v2}, LE3/h;-><init>(Ljava/lang/Throwable;LE3/cY;Lorg/json/JSONObject;)V

    invoke-direct {v1, v4}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    :goto_f
    return-object v1
.end method
