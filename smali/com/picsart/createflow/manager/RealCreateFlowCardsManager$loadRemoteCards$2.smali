.class final Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.manager.RealCreateFlowCardsManager$loadRemoteCards$2"
    f = "RealCreateFlowCardsManager.kt"
    l = {
        0x1bf,
        0x4f,
        0x55,
        0x55
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $personalizationGroupId:Ljava/lang/String;

.field final synthetic $tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/createflow/model/entity/CFDolphinTab;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/manager/c;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/manager/c;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/manager/c;",
            "Ljava/util/List<",
            "Lcom/picsart/createflow/model/entity/CFDolphinTab;",
            ">;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->this$0:Lcom/picsart/createflow/manager/c;

    iput-object p2, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->$tabs:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->$personalizationGroupId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;

    iget-object v0, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->this$0:Lcom/picsart/createflow/manager/c;

    iget-object v1, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->$tabs:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->$personalizationGroupId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;-><init>(Lcom/picsart/createflow/manager/c;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v0, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    iget-object v0, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/ml0/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :cond_2
    iget v3, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->I$1:I

    iget v6, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->I$0:I

    iget-object v0, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$3:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/Set;

    iget-object v0, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$1:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/picsart/createflow/manager/c;

    iget-object v0, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$0:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lmyobfuscated/ml0/a;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v17, v10

    move-object v10, v9

    move-object/from16 v9, v17

    goto/16 :goto_8

    :cond_3
    iget v0, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->I$0:I

    iget-object v7, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/createflow/manager/c;

    iget-object v10, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/ml0/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move v7, v0

    move-object v0, v10

    move-object v10, v9

    move-object v9, v11

    move-object/from16 v11, v17

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->this$0:Lcom/picsart/createflow/manager/c;

    iget-object v9, v0, Lcom/picsart/createflow/manager/c;->j:Lkotlinx/coroutines/sync/a;

    iget-object v10, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->$tabs:Ljava/util/List;

    iget-object v11, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->$personalizationGroupId:Ljava/lang/String;

    iput-object v9, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$3:Ljava/lang/Object;

    iput v3, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->I$0:I

    iput v7, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->label:I

    invoke-virtual {v9, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v7, v10

    move-object v10, v0

    move-object v0, v7

    move v7, v3

    :goto_0
    :try_start_3
    move-object v12, v0

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    invoke-static {v15}, Lcom/picsart/createflow/model/entity/CFDolphinTabKt;->isMiniAppTab(Lcom/picsart/createflow/model/entity/CFDolphinTab;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v2, v9

    goto/16 :goto_b

    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v13, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    invoke-virtual {v15}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v12}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    invoke-static/range {v16 .. v16}, Lcom/picsart/createflow/model/entity/CFDolphinTabKt;->isMiniAppTab(Lcom/picsart/createflow/model/entity/CFDolphinTab;)Z

    move-result v16

    if-nez v16, :cond_9

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v13, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/createflow/model/entity/CFDolphinTab;

    invoke-virtual {v14}, Lcom/picsart/createflow/model/entity/CFDolphinTab;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :cond_b
    :try_start_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_d

    iput-object v9, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$3:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->I$0:I

    iput v3, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->I$1:I

    iput v6, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->label:I

    invoke-static {v10, v0, v11, v1}, Lcom/picsart/createflow/manager/c;->b(Lcom/picsart/createflow/manager/c;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v2, :cond_c

    goto :goto_9

    :cond_c
    move-object v6, v10

    move-object v10, v9

    move-object v9, v6

    move v6, v7

    move-object v7, v12

    :goto_5
    :try_start_5
    check-cast v0, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v12, v10

    move-object v10, v9

    move-object v9, v12

    move-object v12, v7

    move v7, v6

    goto :goto_6

    :catchall_3
    move-exception v0

    move v6, v7

    move-object v7, v12

    goto :goto_8

    :cond_d
    move-object v0, v8

    :goto_6
    :try_start_6
    iput-object v9, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$3:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->I$0:I

    iput v3, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->I$1:I

    iput v5, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->label:I

    invoke-static {v10, v0, v12, v1}, Lcom/picsart/createflow/manager/c;->a(Lcom/picsart/createflow/manager/c;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v0, v2, :cond_e

    goto :goto_9

    :cond_e
    move-object v2, v9

    :goto_7
    invoke-interface {v2, v8}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_8
    :try_start_7
    iput-object v9, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->L$3:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->I$0:I

    iput v3, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->I$1:I

    iput v4, v1, Lcom/picsart/createflow/manager/RealCreateFlowCardsManager$loadRemoteCards$2;->label:I

    invoke-static {v10, v8, v7, v1}, Lcom/picsart/createflow/manager/c;->a(Lcom/picsart/createflow/manager/c;Ljava/util/List;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-ne v3, v2, :cond_f

    :goto_9
    return-object v2

    :cond_f
    move-object v2, v9

    :goto_a
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_b
    invoke-interface {v2, v8}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method
