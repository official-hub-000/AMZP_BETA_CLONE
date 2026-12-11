.class public final Lcom/picsart/social/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/aN/d;

.field public final b:Lmyobfuscated/KS/b;

.field public c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/aN/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/social/data/a;->a:Lmyobfuscated/aN/d;

    iput-object p1, p0, Lcom/picsart/social/data/a;->b:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/image/ImageItem;Lmyobfuscated/MM/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;

    iget v4, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;-><init>(Lcom/picsart/social/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide v4, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->J$3:J

    iget-boolean v1, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->Z$0:Z

    iget-wide v6, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->J$2:J

    iget-object v8, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/social/ResponseStatus;

    iget-object v10, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/MM/c;

    iget-object v3, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/image/ImageItem;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v1

    move-wide/from16 v17, v4

    move-wide v14, v6

    move-object v13, v8

    move-object v12, v9

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v15

    iget-object v2, v0, Lcom/picsart/social/data/a;->a:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v9, Lmyobfuscated/VT/J;

    sget-object v10, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    const/16 v17, 0x0

    const/16 v18, 0x17c

    const-string v11, ""

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v18}, Lmyobfuscated/VT/J;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;JZJZI)V

    return-object v9

    :cond_3
    move-wide v9, v15

    instance-of v2, v1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_5

    sget-object v2, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/To/a;

    invoke-virtual {v1}, Lmyobfuscated/To/a;->a()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v5

    const/4 v11, 0x0

    iput-object v11, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->L$0:Ljava/lang/Object;

    iput-object v11, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->L$3:Ljava/lang/Object;

    iput-wide v7, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->J$0:J

    iput-wide v9, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->J$1:J

    iput-wide v7, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->J$2:J

    iput-boolean v5, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->Z$0:Z

    iput-wide v9, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->J$3:J

    iput v6, v3, Lcom/picsart/social/data/HistoryReplayRepoImpl$executeWithParam$1;->label:I

    invoke-virtual {v0, v3}, Lcom/picsart/social/data/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_4
    move-object v13, v1

    move-object v12, v2

    move-object v2, v3

    move/from16 v16, v5

    move-wide v14, v7

    move-wide/from16 v17, v9

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    new-instance v11, Lmyobfuscated/VT/J;

    const/16 v20, 0x70

    invoke-direct/range {v11 .. v20}, Lmyobfuscated/VT/J;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;JZJZI)V

    return-object v11

    :cond_5
    instance-of v1, v1, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_6

    move-wide v15, v9

    new-instance v9, Lmyobfuscated/VT/J;

    sget-object v10, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    const/16 v17, 0x0

    const/16 v18, 0x17c

    const-string v11, ""

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v18}, Lmyobfuscated/VT/J;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;JZJZI)V

    return-object v9

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lcom/picsart/social/data/HistoryReplayRepoImpl$openSubscription$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/social/data/HistoryReplayRepoImpl$openSubscription$1;

    iget v1, v0, Lcom/picsart/social/data/HistoryReplayRepoImpl$openSubscription$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/social/data/HistoryReplayRepoImpl$openSubscription$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/social/data/HistoryReplayRepoImpl$openSubscription$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/social/data/HistoryReplayRepoImpl$openSubscription$1;-><init>(Lcom/picsart/social/data/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/social/data/HistoryReplayRepoImpl$openSubscription$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/social/data/HistoryReplayRepoImpl$openSubscription$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/social/data/a;->c:Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_3
    new-instance v4, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lcom/picsart/studio/apiv3/model/ReplayConfig;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iput v3, v0, Lcom/picsart/social/data/HistoryReplayRepoImpl$openSubscription$1;->label:I

    iget-object p1, p0, Lcom/picsart/social/data/a;->b:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "replay_config"

    const-class v5, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    invoke-virtual {p1, v2, v5, v4, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/ReplayConfig;->getMonetizationScreenBehavior()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AFTER_TRY_TAP"

    invoke-static {p1, v0, v3}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/social/data/a;->c:Ljava/lang/Boolean;

    :goto_2
    invoke-static {p1}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
