.class public final Lcom/lm/components/core/init/NetworkInitTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/core/init/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V
    .locals 38

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/urlconnection/MessageLoop;->disableVaildThreadAssert(Z)V

    sget-object v2, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->j:J

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, p2

    if-eqz v3, :cond_0

    invoke-interface {v3, v6}, Lcom/lm/components/core/init/IInitTaskHook;->b(Ljava/util/Map;)V

    :cond_0
    new-instance v4, Lcom/lm/components/network/CommonParams;

    iget v0, v5, Lcom/lm/components/core/CoreConfig;->w:I

    move/from16 v37, v0

    iget-object v0, v5, Lcom/lm/components/core/CoreConfig;->x:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v5, Lcom/lm/components/core/CoreConfig;->z:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v5, Lcom/lm/components/core/CoreConfig;->C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v5, Lcom/lm/components/core/CoreConfig;->D:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v5, Lcom/lm/components/core/CoreConfig;->A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, Lcom/lm/components/core/CoreConfig;->e:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v1, v5, Lcom/lm/components/core/CoreConfig;->a:Lcom/lm/components/core/PreCoreConfig;

    iget-object v0, v1, Lcom/lm/components/core/PreCoreConfig;->h:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, Lcom/lm/components/core/CoreConfig;->f:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v15, v5, Lcom/lm/components/core/CoreConfig;->g:Ljava/lang/String;

    iget-object v14, v5, Lcom/lm/components/core/CoreConfig;->B:Ljava/lang/String;

    iget-object v13, v5, Lcom/lm/components/core/CoreConfig;->h:Ljava/lang/String;

    iget-object v12, v5, Lcom/lm/components/core/CoreConfig;->j:Ljava/lang/String;

    iget-object v11, v1, Lcom/lm/components/core/PreCoreConfig;->i:Ljava/lang/String;

    iget-object v10, v5, Lcom/lm/components/core/CoreConfig;->k:Ljava/lang/String;

    iget-object v9, v5, Lcom/lm/components/core/CoreConfig;->l:Ljava/lang/String;

    iget-object v0, v5, Lcom/lm/components/core/CoreConfig;->s:Lcom/lm/components/core/network/CoreNetWorkConfig;

    iget-object v8, v0, Lcom/lm/components/core/network/CoreNetWorkConfig;->b:Lcom/lm/components/network/config/NetWorkUrlConfig;

    iget-object v7, v0, Lcom/lm/components/core/network/CoreNetWorkConfig;->a:Lcom/lm/components/network/INetWorkCallback;

    iget-object v2, v0, Lcom/lm/components/core/network/CoreNetWorkConfig;->c:Ljava/lang/String;

    iget-object v1, v0, Lcom/lm/components/core/network/CoreNetWorkConfig;->d:Lcom/lm/components/privacy/looki/ITncDispatch;

    iget-object v0, v5, Lcom/lm/components/core/CoreConfig;->n:Lcom/lm/components/core/settings/CoreSettingsConfig;

    iget-object v0, v0, Lcom/lm/components/core/settings/CoreSettingsConfig;->p:Lcom/lm/components/network/config/NetworkStrategyConfig;

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object v12, v4

    move/from16 v13, v37

    move-object/from16 v14, v36

    move-object/from16 v15, v35

    invoke-direct/range {v12 .. v34}, Lcom/lm/components/network/CommonParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lm/components/network/config/NetWorkUrlConfig;Lcom/lm/components/network/INetWorkCallback;Ljava/lang/String;Lcom/lm/components/privacy/looki/ITncDispatch;Lcom/lm/components/network/config/NetworkStrategyConfig;)V

    sget-object v0, Lcom/lm/components/network/NetworkManager;->m:Lcom/lm/components/network/NetworkManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v2

    iget-object v1, v5, Lcom/lm/components/core/CoreConfig;->v:Landroid/app/Application;

    new-instance v0, Lcom/lm/components/core/init/NetworkInitTask$init$1;

    invoke-direct {v0}, Lcom/lm/components/core/init/NetworkInitTask$init$1;-><init>()V

    invoke-virtual {v2, v1, v4, v0}, Lcom/lm/components/network/NetworkManager;->p(Landroid/content/Context;Lcom/lm/components/network/CommonParams;Lcom/lm/components/network/IDependencyComponent;)V

    invoke-static {}, Lcom/lm/components/network/NetworkManager$Companion;->a()Lcom/lm/components/network/NetworkManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lm/components/network/NetworkManager;->q()V

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/lm/components/core/init/IInitTaskHook;->a()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->k:J

    return-void
.end method
