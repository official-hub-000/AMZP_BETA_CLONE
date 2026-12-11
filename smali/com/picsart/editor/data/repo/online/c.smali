.class public final Lcom/picsart/editor/data/repo/online/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Yz/d;


# instance fields
.field public final a:Lcom/picsart/editor/data/service/progress/a;

.field public final b:Lcom/picsart/editor/data/service/online/d;

.field public final c:Lmyobfuscated/lA/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/progress/a;Lcom/picsart/editor/data/service/online/d;Lmyobfuscated/lA/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/repo/online/c;->a:Lcom/picsart/editor/data/service/progress/a;

    iput-object p2, p0, Lcom/picsart/editor/data/repo/online/c;->b:Lcom/picsart/editor/data/service/online/d;

    iput-object p3, p0, Lcom/picsart/editor/data/repo/online/c;->c:Lmyobfuscated/lA/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/GA/o;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Yz/f;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    iget-object v3, v1, Lcom/picsart/editor/data/repo/online/c;->c:Lmyobfuscated/lA/a;

    instance-of v4, v2, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;

    iget v5, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;

    invoke-direct {v4, v1, v2}, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;-><init>(Lcom/picsart/editor/data/repo/online/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v5

    iget v6, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->label:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/dl0/e0;

    iget-object v3, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/c;

    iget-object v3, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/GA/o;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->I$2:I

    iget v6, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->I$1:I

    iget v12, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->I$0:I

    iget-object v13, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$9:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/GA/g;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/GA/g;

    iget-object v14, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$6:Ljava/lang/Object;

    check-cast v14, [Lmyobfuscated/GA/g;

    iget-object v15, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/dl0/e0;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Qk0/c;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/GA/o;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v16, v10

    const/4 v1, 0x2

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    iget-object v0, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v0, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/GA/o;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move-object v7, v2

    move-object/from16 v2, v17

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    move-object/from16 v2, p1

    iput-object v2, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    iput v10, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->label:I

    iget-object v8, v1, Lcom/picsart/editor/data/repo/online/c;->a:Lcom/picsart/editor/data/service/progress/a;

    invoke-virtual {v8, v0, v4}, Lcom/picsart/editor/data/service/progress/a;->a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v17, v7

    move-object v7, v0

    move-object/from16 v0, v17

    :goto_1
    check-cast v7, Lmyobfuscated/dl0/e0;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lmyobfuscated/GA/o;->i()[Lmyobfuscated/GA/g;

    move-result-object v0

    array-length v9, v0

    move-object v14, v0

    move v0, v9

    const/4 v12, 0x0

    move-object v9, v2

    move-object v2, v6

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v0, :cond_9

    aget-object v13, v14, v6

    :try_start_1
    iget-object v15, v1, Lcom/picsart/editor/data/repo/online/c;->b:Lcom/picsart/editor/data/service/online/d;

    move/from16 v16, v10

    invoke-virtual {v3, v13, v2}, Lmyobfuscated/lA/a;->a(Lmyobfuscated/GA/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lmyobfuscated/GA/o;->c()Lmyobfuscated/Gk/a;

    move-result-object v11

    invoke-virtual {v3, v13, v2, v11}, Lmyobfuscated/lA/a;->b(Lmyobfuscated/GA/g;Ljava/lang/String;Lmyobfuscated/Gk/a;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3, v13, v2}, Lmyobfuscated/lA/a;->d(Lmyobfuscated/GA/g;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    iput-object v9, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$5:Ljava/lang/Object;

    iput-object v14, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$6:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$7:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$8:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$9:Ljava/lang/Object;

    iput v12, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->I$0:I

    iput v6, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->I$1:I

    iput v0, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->I$2:I

    const/4 v1, 0x0

    iput v1, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->I$3:I

    const/4 v1, 0x2

    iput v1, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->label:I

    invoke-virtual {v15, v10, v11, v13, v4}, Lcom/picsart/editor/data/service/online/d;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v13, v8

    move-object v15, v13

    move-object v8, v2

    move-object v2, v10

    :goto_3
    iput-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move-object v2, v8

    move-object v8, v15

    move/from16 v10, v16

    const/4 v11, 0x0

    goto :goto_2

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-nez v1, :cond_8

    instance-of v1, v0, Ljava/net/ConnectException;

    if-nez v1, :cond_8

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v3, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->CANCELLATION_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "Job was cancelled during suspend"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v1

    :cond_7
    new-instance v2, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v4, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->AI_TOOL_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "AI tool error"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v2

    :cond_8
    new-instance v3, Lcom/picsart/editor/domain/entity/online/OnlineToolException;

    sget-object v5, Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;->NETWORK_ERROR:Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "No internet connection"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/editor/domain/entity/online/OnlineToolException;-><init>(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;ILmyobfuscated/Rk0/d;)V

    throw v3

    :cond_9
    move-object v1, v11

    iput-object v1, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$5:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$6:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$7:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$8:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->L$9:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, Lcom/picsart/editor/data/repo/online/SyncApplyStrategy$apply$1;->label:I

    invoke-static {v7, v4}, Lkotlinx/coroutines/b;->g(Lmyobfuscated/dl0/e0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    :goto_5
    return-object v5

    :cond_a
    move-object v0, v8

    :goto_6
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
