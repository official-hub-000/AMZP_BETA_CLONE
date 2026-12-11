.class final Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.subscription.SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1"
    f = "SubscriptionAccessRepoImpl.kt"
    l = {
        0x34,
        0x5a,
        0x39,
        0x43,
        0x46
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $actionSource:Ljava/lang/String;

.field final synthetic $invalidateCache:Z

.field I$0:I

.field I$1:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/F;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/F;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/F;",
            "Ljava/lang/String;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->this$0:Lcom/picsart/subscription/F;

    iput-object p2, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->$actionSource:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->$invalidateCache:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;

    iget-object v1, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->this$0:Lcom/picsart/subscription/F;

    iget-object v2, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->$actionSource:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->$invalidateCache:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;-><init>(Lcom/picsart/subscription/F;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->label:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v6, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->J$0:J

    iget-object v4, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/o80/g0;

    iget-object v4, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/o80/f0;

    iget-object v4, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v14, v6

    move-object/from16 v6, p1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    iget v10, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->I$1:I

    iget v4, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->I$0:I

    iget-wide v7, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->J$0:J

    iget-object v9, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ml0/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v14, v7

    move-object/from16 v7, p1

    move v8, v4

    move-object v4, v9

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v9

    goto/16 :goto_7

    :cond_3
    iget v4, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->I$0:I

    iget-boolean v8, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->Z$0:Z

    iget-wide v12, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->J$0:J

    iget-object v9, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/F;

    iget-object v15, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/ml0/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v17, v8

    move v8, v4

    move-object v4, v15

    :goto_0
    move-object/from16 v16, v9

    move-wide/from16 v19, v12

    move-object v13, v14

    move-wide/from16 v14, v19

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->this$0:Lcom/picsart/subscription/F;

    iget-object v4, v4, Lcom/picsart/subscription/F;->c:Lmyobfuscated/zb0/c;

    check-cast v4, Lcom/picsart/user/userstate/a;

    invoke-virtual {v4}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v4, v12, v14

    if-nez v4, :cond_6

    invoke-static {v10}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v11, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$0:Ljava/lang/Object;

    iput-wide v12, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->J$0:J

    iput v9, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->label:I

    invoke-interface {v2, v4, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    goto/16 :goto_6

    :cond_6
    iget-object v4, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->this$0:Lcom/picsart/subscription/F;

    invoke-interface {v1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v9

    invoke-static {v9}, Lkotlinx/coroutines/b;->o(Lmyobfuscated/Gk0/h;)Lmyobfuscated/dl0/e0;

    move-result-object v9

    iput-object v9, v4, Lcom/picsart/subscription/F;->e:Lmyobfuscated/dl0/e0;

    iget-object v14, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->this$0:Lcom/picsart/subscription/F;

    iget-object v4, v14, Lcom/picsart/subscription/F;->d:Lkotlinx/coroutines/sync/a;

    iget-object v9, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->$actionSource:Ljava/lang/String;

    iget-boolean v15, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->$invalidateCache:Z

    iput-object v2, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$3:Ljava/lang/Object;

    iput-wide v12, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->J$0:J

    iput-boolean v15, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->Z$0:Z

    iput v10, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->I$0:I

    iput v8, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->label:I

    invoke-virtual {v4, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    move v8, v10

    move/from16 v17, v15

    goto :goto_0

    :goto_1
    :try_start_2
    new-instance v12, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1$result$1$response$1;-><init>(Lcom/picsart/subscription/F;JLjava/lang/String;ZLmyobfuscated/Gk0/b;)V

    iput-object v2, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$3:Ljava/lang/Object;

    iput-wide v14, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->J$0:J

    iput v8, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->I$0:I

    iput v10, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->I$1:I

    iput v7, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->label:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12, v1}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_8

    goto :goto_6

    :cond_8
    :goto_2
    check-cast v7, Lmyobfuscated/o80/f0;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lmyobfuscated/o80/f0;->a()Lmyobfuscated/o80/g0;

    move-result-object v7

    goto :goto_3

    :cond_9
    move-object v7, v11

    :goto_3
    if-nez v7, :cond_a

    sget-object v6, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v6}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v6

    invoke-virtual {v6}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v6

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Lmyobfuscated/o80/g0;->a()Ljava/util/List;

    move-result-object v7

    iput-object v2, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$3:Ljava/lang/Object;

    iput-wide v14, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->J$0:J

    iput v8, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->I$0:I

    iput v10, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->I$1:I

    iput v6, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->label:I

    invoke-static {v7, v1}, Lcom/picsart/studio/ads/i;->b(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_b

    goto :goto_6

    :cond_b
    :goto_4
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-interface {v4, v11}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v11, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->L$3:Ljava/lang/Object;

    iput-wide v14, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->J$0:J

    iput-boolean v6, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->Z$0:Z

    iput v5, v1, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;->label:I

    invoke-interface {v2, v4, v1}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    :goto_6
    return-object v3

    :cond_c
    return-object v0

    :goto_7
    invoke-interface {v4, v11}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
