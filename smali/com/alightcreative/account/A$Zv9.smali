.class public final Lcom/alightcreative/account/A$Zv9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/A;->qxC(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Lcom/alightcreative/account/A$h;

.field final synthetic T:Lcom/alightcreative/account/A;

.field final synthetic X:Lcom/alightcreative/account/A;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:Z

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLcom/alightcreative/account/A$h;Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;Lcom/alightcreative/account/A;)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/account/A$Zv9;->q:Z

    iput-object p2, p0, Lcom/alightcreative/account/A$Zv9;->H:Lcom/alightcreative/account/A$h;

    iput-object p3, p0, Lcom/alightcreative/account/A$Zv9;->X:Lcom/alightcreative/account/A;

    iput-object p5, p0, Lcom/alightcreative/account/A$Zv9;->T:Lcom/alightcreative/account/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/alightcreative/account/A$Zv9;

    iget-boolean v1, p0, Lcom/alightcreative/account/A$Zv9;->q:Z

    iget-object v2, p0, Lcom/alightcreative/account/A$Zv9;->H:Lcom/alightcreative/account/A$h;

    iget-object v3, p0, Lcom/alightcreative/account/A$Zv9;->X:Lcom/alightcreative/account/A;

    iget-object v5, p0, Lcom/alightcreative/account/A$Zv9;->T:Lcom/alightcreative/account/A;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/account/A$Zv9;-><init>(ZLcom/alightcreative/account/A$h;Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;Lcom/alightcreative/account/A;)V

    iput-object p1, v0, Lcom/alightcreative/account/A$Zv9;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/A$Zv9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/account/A$Zv9;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/account/A$Zv9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/A$Zv9;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v4, Lcom/alightcreative/account/A$Zv9;->cD:I

    const-class v8, Lcom/alightcreative/account/CachedSkuInfo;

    const v10, 0xfb141

    const-string v11, ""

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v12, :cond_0

    iget-object v0, v4, Lcom/alightcreative/account/A$Zv9;->j:Ljava/lang/Object;

    iget-object v1, v4, Lcom/alightcreative/account/A$Zv9;->x:Ljava/lang/Object;

    check-cast v1, LQdR/d;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v4, Lcom/alightcreative/account/A$Zv9;->j:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/account/A$A;

    iget-object v1, v4, Lcom/alightcreative/account/A$Zv9;->x:Ljava/lang/Object;

    check-cast v1, LQdR/d;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/alightcreative/account/A$Zv9;->x:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, LQdR/d;

    iget-boolean v0, v4, Lcom/alightcreative/account/A$Zv9;->q:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/alightcreative/account/A$Zv9$xfY;

    iget-object v1, v4, Lcom/alightcreative/account/A$Zv9;->H:Lcom/alightcreative/account/A$h;

    invoke-direct {v0, v1}, Lcom/alightcreative/account/A$Zv9$xfY;-><init>(Lcom/alightcreative/account/A$h;)V

    invoke-static {v15, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, v4, Lcom/alightcreative/account/A$Zv9;->H:Lcom/alightcreative/account/A$h;

    invoke-virtual {v0}, Lcom/alightcreative/account/A$h;->pM1()I

    move-result v1

    add-int/2addr v1, v14

    invoke-virtual {v0, v1}, Lcom/alightcreative/account/A$h;->E(I)V

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v1, Lcom/alightcreative/account/A$A;

    invoke-interface {v15}, LQdR/d;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/alightcreative/account/A$A;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v4, Lcom/alightcreative/account/A$Zv9;->T:Lcom/alightcreative/account/A;

    invoke-virtual {v0}, Lcom/alightcreative/account/A;->hUw()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v11

    :cond_4
    sget-object v2, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getSkuListUid()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, Lcom/alightcreative/account/A$Zv9;->T:Lcom/alightcreative/account/A;

    invoke-virtual {v5}, Lcom/alightcreative/account/A;->cLW()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getSkuListFetched()J

    move-result-wide v16

    sub-long v5, v5, v16

    new-instance v9, Lcom/alightcreative/account/A$et;

    invoke-direct {v9, v3, v0, v5, v6}, Lcom/alightcreative/account/A$et;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v1, v9}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getSkuList()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/alightcreative/account/A;->S()J

    move-result-wide v17

    cmp-long v0, v5, v17

    if-gez v0, :cond_5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getSkuListBuildVersionCode()I

    move-result v0

    if-ne v0, v10, :cond_5

    move v3, v14

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v15

    goto/16 :goto_7

    :cond_5
    const/4 v3, 0x0

    :goto_0
    iget-object v0, v4, Lcom/alightcreative/account/A$Zv9;->T:Lcom/alightcreative/account/A;

    invoke-static {v0}, Lcom/alightcreative/account/A;->i6(Lcom/alightcreative/account/A;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_8

    if-eqz v3, :cond_8

    :try_start_2
    invoke-static {}, LFKt/eWj;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/persist/xfY;->getSkuList()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/squareup/moshi/JsonAdapter;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/account/CachedSkuInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/alightcreative/account/CachedSkuInfo;->getSkus()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_6
    move-object v0, v13

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :goto_2
    :try_start_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v0, v13

    :cond_7
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    iget-object v2, v4, Lcom/alightcreative/account/A$Zv9;->T:Lcom/alightcreative/account/A;

    invoke-static {v2, v0}, Lcom/alightcreative/account/A;->z2f(Lcom/alightcreative/account/A;Ljava/util/List;)V

    :cond_8
    if-eqz v3, :cond_a

    iget-object v0, v4, Lcom/alightcreative/account/A$Zv9;->T:Lcom/alightcreative/account/A;

    invoke-static {v0}, Lcom/alightcreative/account/A;->i6(Lcom/alightcreative/account/A;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_9
    move-object v1, v15

    goto :goto_6

    :cond_a
    sget-object v0, Lcom/alightcreative/account/A$m;->j:Lcom/alightcreative/account/A$m;

    invoke-static {v1, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcom/alightcreative/account/A$Zv9;->T:Lcom/alightcreative/account/A;

    invoke-static {v0}, Lcom/alightcreative/account/A;->C(Lcom/alightcreative/account/A;)Lcom/alightcreative/account/IAPMiddleware;

    move-result-object v0

    iput-object v15, v4, Lcom/alightcreative/account/A$Zv9;->x:Ljava/lang/Object;

    iput-object v1, v4, Lcom/alightcreative/account/A$Zv9;->j:Ljava/lang/Object;

    iput v14, v4, Lcom/alightcreative/account/A$Zv9;->cD:I

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x7

    move-object v9, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/account/IAPMiddleware;->db(Lcom/alightcreative/account/IAPMiddleware;IZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v7, :cond_b

    goto/16 :goto_a

    :cond_b
    move-object v1, v15

    :goto_4
    :try_start_4
    check-cast v0, Ljava/util/List;

    sget-object v2, Lcom/alightcreative/account/A$x;->j:Lcom/alightcreative/account/A$x;

    invoke-static {v9, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v4, Lcom/alightcreative/account/A$Zv9;->T:Lcom/alightcreative/account/A;

    invoke-static {v2, v0}, Lcom/alightcreative/account/A;->z2f(Lcom/alightcreative/account/A;Ljava/util/List;)V

    invoke-static {}, LFKt/eWj;->hUw()Lcom/squareup/moshi/Moshi;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/account/CachedSkuInfo;

    invoke-direct {v3, v0}, Lcom/alightcreative/account/CachedSkuInfo;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v8}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v3, v2}, Lcom/alightcreative/app/motion/persist/xfY;->setSkuList(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/alightcreative/account/A$Zv9;->T:Lcom/alightcreative/account/A;

    invoke-virtual {v2}, Lcom/alightcreative/account/A;->cLW()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/alightcreative/app/motion/persist/xfY;->setSkuListFetched(J)V

    iget-object v2, v4, Lcom/alightcreative/account/A$Zv9;->T:Lcom/alightcreative/account/A;

    invoke-virtual {v2}, Lcom/alightcreative/account/A;->hUw()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    move-object v11, v2

    :goto_5
    invoke-virtual {v3, v11}, Lcom/alightcreative/app/motion/persist/xfY;->setSkuListUid(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lcom/alightcreative/app/motion/persist/xfY;->setSkuListBuildVersionCode(I)V

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_8

    :goto_7
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    iget-boolean v2, v4, Lcom/alightcreative/account/A$Zv9;->q:Z

    iget-object v3, v4, Lcom/alightcreative/account/A$Zv9;->H:Lcom/alightcreative/account/A$h;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_e

    if-eqz v2, :cond_d

    new-instance v2, Lcom/alightcreative/account/A$Zv9$A;

    invoke-direct {v2, v3, v5}, Lcom/alightcreative/account/A$Zv9$A;-><init>(Lcom/alightcreative/account/A$h;Ljava/lang/Throwable;)V

    invoke-static {v1, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    instance-of v2, v5, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_e

    invoke-virtual {v3, v5, v14}, Lcom/alightcreative/account/A$h;->H(Ljava/lang/Throwable;Z)V

    move v9, v14

    goto :goto_9

    :cond_e
    const/4 v9, 0x0

    :goto_9
    iget-boolean v2, v4, Lcom/alightcreative/account/A$Zv9;->q:Z

    iget-object v3, v4, Lcom/alightcreative/account/A$Zv9;->H:Lcom/alightcreative/account/A$h;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v2, :cond_f

    new-instance v2, Lcom/alightcreative/account/A$Zv9$CU;

    invoke-direct {v2, v3}, Lcom/alightcreative/account/A$Zv9$CU;-><init>(Lcom/alightcreative/account/A$h;)V

    invoke-static {v1, v2}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    invoke-virtual {v3, v14}, Lcom/alightcreative/account/A$h;->ojl(Z)V

    move v9, v14

    :cond_10
    iget-object v2, v4, Lcom/alightcreative/account/A$Zv9;->H:Lcom/alightcreative/account/A$h;

    invoke-virtual {v2}, Lcom/alightcreative/account/A$h;->pM1()I

    move-result v3

    sub-int/2addr v3, v14

    invoke-virtual {v2, v3}, Lcom/alightcreative/account/A$h;->E(I)V

    if-eqz v9, :cond_11

    iget-object v2, v4, Lcom/alightcreative/account/A$Zv9;->X:Lcom/alightcreative/account/A;

    iput-object v1, v4, Lcom/alightcreative/account/A$Zv9;->x:Ljava/lang/Object;

    iput-object v0, v4, Lcom/alightcreative/account/A$Zv9;->j:Ljava/lang/Object;

    iput v12, v4, Lcom/alightcreative/account/A$Zv9;->cD:I

    invoke-static {v2, v4}, Lcom/alightcreative/account/A;->D1(Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_11

    :goto_a
    return-object v7

    :cond_11
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_c

    :cond_12
    move-object v13, v0

    :goto_c
    iget-boolean v0, v4, Lcom/alightcreative/account/A$Zv9;->q:Z

    if-eqz v0, :cond_13

    new-instance v0, Lcom/alightcreative/account/A$Zv9$h;

    iget-object v2, v4, Lcom/alightcreative/account/A$Zv9;->H:Lcom/alightcreative/account/A$h;

    invoke-direct {v0, v2}, Lcom/alightcreative/account/A$Zv9$h;-><init>(Lcom/alightcreative/account/A$h;)V

    invoke-static {v1, v0}, Lfx/Enc;->H(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_13
    return-object v13
.end method
