.class public final synthetic LX/0pk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/GraphRequestBatch$Callback;


# instance fields
.field public final synthetic a:Lcom/facebook/AccessTokenManager$RefreshResult;

.field public final synthetic b:Lcom/facebook/AccessToken;

.field public final synthetic c:Lcom/facebook/AccessToken$AccessTokenRefreshCallback;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Ljava/util/Set;

.field public final synthetic h:Lcom/facebook/AccessTokenManager;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/AccessTokenManager$RefreshResult;Lcom/facebook/AccessToken;Lcom/facebook/AccessToken$AccessTokenRefreshCallback;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/facebook/AccessTokenManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pk;->a:Lcom/facebook/AccessTokenManager$RefreshResult;

    iput-object p2, p0, LX/0pk;->b:Lcom/facebook/AccessToken;

    iput-object p3, p0, LX/0pk;->c:Lcom/facebook/AccessToken$AccessTokenRefreshCallback;

    iput-object p4, p0, LX/0pk;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/0pk;->e:Ljava/util/Set;

    iput-object p6, p0, LX/0pk;->f:Ljava/util/Set;

    iput-object p7, p0, LX/0pk;->g:Ljava/util/Set;

    iput-object p8, p0, LX/0pk;->h:Lcom/facebook/AccessTokenManager;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/GraphRequestBatch;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0pk;->a:Lcom/facebook/AccessTokenManager$RefreshResult;

    iget-object v10, v0, LX/0pk;->b:Lcom/facebook/AccessToken;

    iget-object v9, v0, LX/0pk;->c:Lcom/facebook/AccessToken$AccessTokenRefreshCallback;

    iget-object v11, v0, LX/0pk;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v0, LX/0pk;->e:Ljava/util/Set;

    iget-object v7, v0, LX/0pk;->f:Ljava/util/Set;

    iget-object v6, v0, LX/0pk;->g:Ljava/util/Set;

    iget-object v5, v0, LX/0pk;->h:Lcom/facebook/AccessTokenManager;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/facebook/AccessTokenManager$RefreshResult;->a:Ljava/lang/String;

    iget v13, v1, Lcom/facebook/AccessTokenManager$RefreshResult;->b:I

    iget-object v12, v1, Lcom/facebook/AccessTokenManager$RefreshResult;->d:Ljava/lang/Long;

    iget-object v3, v1, Lcom/facebook/AccessTokenManager$RefreshResult;->e:Ljava/lang/String;

    :try_start_0
    sget-object v18, Lcom/facebook/AccessTokenManager;->f:Lcom/facebook/AccessTokenManager$Companion;

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/AccessTokenManager$Companion;->a()Lcom/facebook/AccessTokenManager;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/AccessTokenManager;->c:Lcom/facebook/AccessToken;

    if-eqz v0, :cond_2

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/AccessTokenManager$Companion;->a()Lcom/facebook/AccessTokenManager;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/AccessTokenManager;->c:Lcom/facebook/AccessToken;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/facebook/AccessToken;->i:Ljava/lang/String;

    :goto_0
    iget-object v0, v10, Lcom/facebook/AccessToken;->i:Ljava/lang/String;

    if-eq v2, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_2
    :goto_1
    if-nez v9, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v1, v5, Lcom/facebook/AccessTokenManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :cond_3
    :try_start_1
    new-instance v1, Lcom/facebook/FacebookException;

    const-string v0, "No current access token to refresh"

    invoke-direct {v1, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Lcom/facebook/AccessToken$AccessTokenRefreshCallback;->a()V

    goto :goto_2

    :goto_3
    if-nez v4, :cond_6

    if-nez v13, :cond_6

    if-nez v9, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    iget-object v1, v5, Lcom/facebook/AccessTokenManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    :goto_5
    return-void

    :cond_5
    :try_start_2
    new-instance v1, Lcom/facebook/FacebookException;

    const-string v0, "Failed to refresh access token"

    invoke-direct {v1, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Lcom/facebook/AccessToken$AccessTokenRefreshCallback;->a()V

    goto :goto_4

    :cond_6
    iget-object v2, v10, Lcom/facebook/AccessToken;->a:Ljava/util/Date;

    iget v0, v1, Lcom/facebook/AccessTokenManager$RefreshResult;->b:I

    const-wide/16 v16, 0x3e8

    if-eqz v0, :cond_c

    new-instance v2, Ljava/util/Date;

    iget v0, v1, Lcom/facebook/AccessTokenManager$RefreshResult;->b:I

    int-to-long v0, v0

    mul-long v0, v0, v16

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    :cond_7
    :goto_6
    new-instance v14, Lcom/facebook/AccessToken;

    if-nez v4, :cond_8

    iget-object v4, v10, Lcom/facebook/AccessToken;->e:Ljava/lang/String;

    :cond_8
    iget-object v0, v10, Lcom/facebook/AccessToken;->h:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v15, v10, Lcom/facebook/AccessToken;->i:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_7
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_8
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_9
    iget-object v13, v10, Lcom/facebook/AccessToken;->f:Lcom/facebook/AccessTokenSource;

    new-instance v28, Ljava/util/Date;

    invoke-direct/range {v28 .. v28}, Ljava/util/Date;-><init>()V

    goto :goto_a

    :cond_9
    iget-object v6, v10, Lcom/facebook/AccessToken;->d:Ljava/util/Set;

    goto :goto_9

    :cond_a
    iget-object v7, v10, Lcom/facebook/AccessToken;->c:Ljava/util/Set;

    goto :goto_8

    :cond_b
    iget-object v8, v10, Lcom/facebook/AccessToken;->b:Ljava/util/Set;

    goto :goto_7

    :cond_c
    iget v0, v1, Lcom/facebook/AccessTokenManager$RefreshResult;->c:I

    if-eqz v0, :cond_7

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    new-instance v2, Ljava/util/Date;

    iget v0, v1, Lcom/facebook/AccessTokenManager$RefreshResult;->c:I

    int-to-long v0, v0

    mul-long v0, v0, v16

    add-long/2addr v0, v13

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    goto :goto_6

    :goto_a
    if-eqz v12, :cond_d

    new-instance v11, Ljava/util/Date;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    mul-long v0, v0, v16

    invoke-direct {v11, v0, v1}, Ljava/util/Date;-><init>(J)V

    goto :goto_b

    :cond_d
    iget-object v11, v10, Lcom/facebook/AccessToken;->j:Ljava/util/Date;

    :goto_b
    if-nez v3, :cond_e

    iget-object v3, v10, Lcom/facebook/AccessToken;->k:Ljava/lang/String;

    :cond_e
    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v13

    move-object/from16 v27, v2

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    invoke-direct/range {v19 .. v30}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lcom/facebook/AccessTokenSource;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/AccessTokenManager$Companion;->a()Lcom/facebook/AccessTokenManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v14, v0}, Lcom/facebook/AccessTokenManager;->c(Lcom/facebook/AccessToken;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v1, v5, Lcom/facebook/AccessTokenManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v9, :cond_4

    invoke-interface {v9}, Lcom/facebook/AccessToken$AccessTokenRefreshCallback;->b()V

    goto/16 :goto_5

    :catchall_0
    move-exception v2

    const/4 v14, 0x0

    goto :goto_c

    :catchall_1
    move-exception v2

    :goto_c
    iget-object v1, v5, Lcom/facebook/AccessTokenManager;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v9, :cond_f

    if-eqz v14, :cond_f

    invoke-interface {v9}, Lcom/facebook/AccessToken$AccessTokenRefreshCallback;->b()V

    :cond_f
    throw v2
.end method
