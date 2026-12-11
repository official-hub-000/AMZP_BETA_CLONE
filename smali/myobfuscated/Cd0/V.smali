.class public final Lmyobfuscated/Cd0/V;
.super Lmyobfuscated/YM/a;


# instance fields
.field public final h:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

.field public final i:Lmyobfuscated/vd0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Cd0/T;Lmyobfuscated/pd0/d;Lmyobfuscated/Fb0/b;Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Lcom/picsart/userProjects/internal/files/data/FileItemApiService;Lmyobfuscated/vd0/c;)V
    .locals 20

    move-object/from16 v6, p5

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Cd0/U;

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Cd0/T;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Cd0/T;->j()Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Cd0/T;->c()Lcom/picsart/userProjects/api/Destination;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Cd0/T;->h()Lcom/picsart/userProjects/api/files/PageType;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Cd0/T;->g()Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Cd0/T;->d()Lcom/picsart/userProjects/api/files/Filter;

    move-result-object v5

    new-instance v10, Lmyobfuscated/pd0/f;

    invoke-direct {v10, v0, v3, v5, v4}, Lmyobfuscated/pd0/f;-><init>(Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/files/Filter;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;)V

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Cd0/T;->k()Lcom/picsart/userProjects/api/files/ViewType;

    move-result-object v0

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/config/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/picsart/userProjects/api/files/ViewType;->GRID:Lcom/picsart/userProjects/api/files/ViewType;

    :cond_0
    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/picsart/userProjects/api/files/ViewType;->LIST:Lcom/picsart/userProjects/api/files/ViewType;

    goto :goto_0

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Cd0/T;->l()Z

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Cd0/T;->b()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/config/a;->d()Z

    move-result v14

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/config/a;->f()Z

    move-result v15

    iget-object v3, v0, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/Fb0/a;->h()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v16

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/config/a;->e()Z

    move-result v17

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/config/a;->h()Z

    move-result v18

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Cd0/T;->a()Lcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;

    move-result-object v19

    move-object v7, v2

    invoke-direct/range {v7 .. v19}, Lmyobfuscated/Cd0/U;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;ZLjava/lang/String;ZZZZZLcom/picsart/userProjects/api/files/UserFilesArguments$ArgumentsAfterRegistrationFlow;)V

    new-instance v3, Lmyobfuscated/Xh0/a;

    new-instance v0, Lmyobfuscated/Cd0/a;

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Cd0/T;->i()Z

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/Cd0/T;->f()Z

    move-result v5

    invoke-direct {v0, v4, v5}, Lmyobfuscated/Cd0/a;-><init>(ZZ)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmyobfuscated/Cd0/a;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-direct {v3, v4}, Lmyobfuscated/Xh0/a;-><init>([Ljava/lang/Object;)V

    new-instance v4, Lcom/picsart/userProjects/internal/files/store/a;

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p6

    invoke-direct {v4, v5, v0, v6, v7}, Lcom/picsart/userProjects/internal/files/store/a;-><init>(Lmyobfuscated/pd0/d;Lmyobfuscated/Cd0/T;Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Lcom/picsart/userProjects/internal/files/data/FileItemApiService;)V

    sget-object v5, Lmyobfuscated/Cd0/S;->a:Lmyobfuscated/Cd0/S;

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/YM/a;-><init>(Lmyobfuscated/dl0/x;Ljava/lang/Object;Lmyobfuscated/Xh0/a;Lcom/picsart/mvi/coroutines/a;Lmyobfuscated/YM/b;)V

    iput-object v6, v0, Lmyobfuscated/Cd0/V;->h:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    move-object/from16 v1, p7

    iput-object v1, v0, Lmyobfuscated/Cd0/V;->i:Lmyobfuscated/vd0/c;

    return-void
.end method
