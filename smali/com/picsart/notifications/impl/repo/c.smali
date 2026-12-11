.class public final Lcom/picsart/notifications/impl/repo/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/notifications/impl/service/InAppNotificationsApiService;

.field public final b:Lmyobfuscated/aN/d;

.field public final c:Lmyobfuscated/aM/b;


# direct methods
.method public constructor <init>(Lcom/picsart/notifications/impl/service/InAppNotificationsApiService;Lmyobfuscated/aN/d;Lmyobfuscated/aM/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/notifications/impl/repo/c;->a:Lcom/picsart/notifications/impl/service/InAppNotificationsApiService;

    iput-object p2, p0, Lcom/picsart/notifications/impl/repo/c;->b:Lmyobfuscated/aN/d;

    iput-object p3, p0, Lcom/picsart/notifications/impl/repo/c;->c:Lmyobfuscated/aM/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/notifications/impl/model/TabType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;

    iget v3, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;-><init>(Lcom/picsart/notifications/impl/repo/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->I$4:I

    iget v10, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->I$3:I

    iget v11, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->I$2:I

    iget v12, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->I$1:I

    iget v13, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->I$0:I

    iget-object v14, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$13:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/mN/c;

    iget-object v14, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$10:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$9:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    iget-object v6, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/social/ResponseStatus;

    iget-object v7, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/pN/o;

    iget-object v8, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/mN/e;

    iget-object v8, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/notifications/impl/repo/c;

    iget-object v5, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/notifications/impl/repo/c;

    iget-object v5, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/notifications/impl/model/TabType;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    goto/16 :goto_6

    :catch_0
    const/4 v1, 0x2

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->I$1:I

    iget v5, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->I$0:I

    iget-object v6, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/notifications/impl/repo/c;

    iget-object v7, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/notifications/impl/repo/c;

    iget-object v7, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/notifications/impl/model/TabType;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v16, v6

    move v6, v5

    move-object v5, v7

    move-object/from16 v7, v16

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :catch_2
    move-exception v0

    goto/16 :goto_c

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/notifications/impl/repo/c;->b:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lmyobfuscated/pN/q;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    const/16 v3, 0xe

    invoke-direct {v0, v2, v9, v9, v3}, Lmyobfuscated/pN/q;-><init>(Lcom/picsart/social/ResponseStatus;Lmyobfuscated/pN/o;Ljava/util/List;I)V

    return-object v0

    :cond_4
    :try_start_2
    iget-object v0, v1, Lcom/picsart/notifications/impl/repo/c;->a:Lcom/picsart/notifications/impl/service/InAppNotificationsApiService;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/notifications/impl/model/TabType;->getValue()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p1

    iput-object v5, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->I$0:I

    iput v6, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->I$1:I

    const/4 v6, 0x1

    iput v6, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->label:I

    invoke-interface {v0, v4, v2}, Lcom/picsart/notifications/impl/service/InAppNotificationsApiService;->getNotifications(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v7, v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_1
    check-cast v0, Lmyobfuscated/mN/e;

    invoke-virtual {v0}, Lmyobfuscated/mN/e;->a()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    sget-object v8, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    goto :goto_2

    :cond_6
    sget-object v8, Lcom/picsart/social/ResponseStatus;->EMPTY:Lcom/picsart/social/ResponseStatus;

    :goto_2
    new-instance v10, Lmyobfuscated/pN/o;

    invoke-virtual {v0}, Lmyobfuscated/mN/e;->b()Lmyobfuscated/mN/b;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lmyobfuscated/mN/b;->a()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_7
    move-object v11, v9

    :goto_3
    invoke-direct {v10, v11}, Lmyobfuscated/pN/o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/mN/e;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v14, v0

    move v12, v4

    move v13, v6

    move-object v6, v8

    move-object v15, v11

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v8, v7

    move-object v7, v10

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mN/c;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v9, v8, Lcom/picsart/notifications/impl/repo/c;->c:Lmyobfuscated/aM/b;

    invoke-static {v0, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v5, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$5:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$6:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$7:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$8:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$9:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$10:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$11:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$12:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->L$13:Ljava/lang/Object;

    iput v13, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->I$0:I

    iput v12, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->I$1:I

    iput v11, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->I$2:I

    iput v10, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->I$3:I

    iput v4, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->I$4:I

    const/4 v1, 0x0

    iput v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->I$5:I

    iput v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->I$6:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v1, 0x2

    :try_start_4
    iput v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$getNotifications$1;->label:I

    invoke-interface {v9, v0, v2}, Lmyobfuscated/aM/b;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_5
    return-object v3

    :cond_8
    :goto_6
    check-cast v0, Lmyobfuscated/pN/p;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_8

    :catch_3
    :goto_7
    :try_start_5
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_9

    invoke-interface {v15, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v1, p0

    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    check-cast v15, Ljava/util/List;

    new-instance v0, Lmyobfuscated/pN/q;

    const/4 v1, 0x1

    invoke-direct {v0, v6, v7, v15, v1}, Lmyobfuscated/pN/q;-><init>(Lcom/picsart/social/ResponseStatus;Lmyobfuscated/pN/o;Ljava/util/List;Z)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_a

    :goto_9
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_b

    :cond_b
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    new-instance v0, Lmyobfuscated/pN/q;

    sget-object v1, Lcom/picsart/social/ResponseStatus;->FAIL:Lcom/picsart/social/ResponseStatus;

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v0, v1, v2, v2, v3}, Lmyobfuscated/pN/q;-><init>(Lcom/picsart/social/ResponseStatus;Lmyobfuscated/pN/o;Ljava/util/List;I)V

    :goto_b
    check-cast v0, Lmyobfuscated/pN/q;

    return-object v0

    :goto_c
    throw v0
.end method

.method public final b(Ljava/lang/String;Lcom/picsart/notifications/impl/model/TabType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;

    iget v3, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;-><init>(Lcom/picsart/notifications/impl/repo/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->I$4:I

    iget v7, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->I$3:I

    iget v10, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->I$2:I

    iget v11, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->I$1:I

    iget v12, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->I$0:I

    iget-object v13, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$14:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/mN/c;

    iget-object v13, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$11:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$10:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$7:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/social/ResponseStatus;

    iget-object v6, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/pN/o;

    iget-object v8, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/mN/e;

    iget-object v8, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/notifications/impl/repo/c;

    iget-object v5, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/notifications/impl/repo/c;

    iget-object v5, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/notifications/impl/model/TabType;

    iget-object v9, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    goto/16 :goto_6

    :catch_0
    const/4 v1, 0x2

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->I$1:I

    iget v5, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->I$0:I

    iget-object v6, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/notifications/impl/repo/c;

    iget-object v7, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/notifications/impl/repo/c;

    iget-object v7, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/notifications/impl/model/TabType;

    iget-object v8, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v16, v6

    move v6, v5

    move-object v5, v7

    move-object/from16 v7, v16

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :catch_2
    move-exception v0

    goto/16 :goto_c

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/notifications/impl/repo/c;->b:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lmyobfuscated/pN/q;

    sget-object v2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v4, v3}, Lmyobfuscated/pN/q;-><init>(Lcom/picsart/social/ResponseStatus;Lmyobfuscated/pN/o;Ljava/util/List;I)V

    return-object v0

    :cond_4
    const/4 v4, 0x0

    :try_start_2
    iget-object v0, v1, Lcom/picsart/notifications/impl/repo/c;->a:Lcom/picsart/notifications/impl/service/InAppNotificationsApiService;

    iput-object v4, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->I$0:I

    iput v4, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->I$1:I

    iput v7, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->label:I

    move-object/from16 v4, p1

    invoke-interface {v0, v4, v2}, Lcom/picsart/notifications/impl/service/InAppNotificationsApiService;->loadMore(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v7, v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_1
    check-cast v0, Lmyobfuscated/mN/e;

    sget-object v8, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v0}, Lmyobfuscated/mN/e;->a()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    new-instance v9, Lmyobfuscated/pN/o;

    invoke-virtual {v0}, Lmyobfuscated/mN/e;->b()Lmyobfuscated/mN/b;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lmyobfuscated/mN/b;->a()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    invoke-direct {v9, v10}, Lmyobfuscated/pN/o;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    invoke-virtual {v0}, Lmyobfuscated/mN/e;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v0

    move v11, v4

    move v12, v6

    move-object v15, v8

    move-object v6, v9

    move-object v14, v10

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mN/c;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v9, v8, Lcom/picsart/notifications/impl/repo/c;->c:Lmyobfuscated/aM/b;

    invoke-static {v0, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$4:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$5:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$6:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$7:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$8:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$9:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$10:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$11:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$12:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$13:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->L$14:Ljava/lang/Object;

    iput v12, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->I$0:I

    iput v11, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->I$1:I

    iput v10, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->I$2:I

    iput v7, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->I$3:I

    iput v4, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->I$4:I

    const/4 v1, 0x0

    iput v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->I$5:I

    iput v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->I$6:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const/4 v1, 0x2

    :try_start_4
    iput v1, v2, Lcom/picsart/notifications/impl/repo/InAppNotificationsRepoImpl$loadMore$1;->label:I

    invoke-interface {v9, v0, v2}, Lmyobfuscated/aM/b;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :goto_5
    return-object v3

    :cond_8
    :goto_6
    check-cast v0, Lmyobfuscated/pN/p;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move/from16 v16, v4

    move-object v4, v0

    move/from16 v0, v16

    goto :goto_8

    :catch_3
    :goto_7
    :try_start_5
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    move v0, v4

    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_9

    invoke-interface {v14, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v1, p0

    move v4, v0

    goto :goto_4

    :cond_a
    check-cast v14, Ljava/util/List;

    new-instance v0, Lmyobfuscated/pN/q;

    const/16 v1, 0x8

    invoke-direct {v0, v15, v6, v14, v1}, Lmyobfuscated/pN/q;-><init>(Lcom/picsart/social/ResponseStatus;Lmyobfuscated/pN/o;Ljava/util/List;I)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_a

    :goto_9
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_b

    :cond_b
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    new-instance v0, Lmyobfuscated/pN/q;

    sget-object v1, Lcom/picsart/social/ResponseStatus;->FAIL:Lcom/picsart/social/ResponseStatus;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v4, v3}, Lmyobfuscated/pN/q;-><init>(Lcom/picsart/social/ResponseStatus;Lmyobfuscated/pN/o;Ljava/util/List;I)V

    :goto_b
    check-cast v0, Lmyobfuscated/pN/q;

    return-object v0

    :goto_c
    throw v0
.end method
