.class public final Lcom/vega/utils/ipc/SmartRouterSafelyExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/bytedance/router/SmartRoute;Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 16

    const-string v5, ""

    move-object/from16 v4, p0

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p1

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/utils/ipc/StartActivityStrategyCreator;->a:Lcom/vega/utils/ipc/StartActivityStrategyCreator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "start_activity_safely_strategy"

    const/4 v9, 0x0

    move-object/from16 v3, p2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v8, "tryGetBundleSizeInBytes ERROR, e="

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v7, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v7}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v6

    :try_start_1
    const-string v5, "start_activity_safely_data"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , cause="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "StartDirectStrategy, bundle empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v5, Lcom/vega/utils/ipc/StartDirectStrategy;

    invoke-direct {v5, v10, v11, v3, v9}, Lcom/vega/utils/ipc/StartDirectStrategy;-><init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_2

    :goto_0
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    :goto_1
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MemoryKeeperStrategy, UNKNOWN_SIZE, bundleSizeInBytes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v8, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;->c:Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Throwable;

    invoke-static/range {v8 .. v13}, Lcom/vega/utils/ipc/StartActivityStrategyCreator;->b(Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    new-instance v5, Lcom/vega/utils/ipc/MemoryKeeperStrategy;

    move-object v6, v8

    move-object v7, v10

    move-object v8, v11

    move-object v10, v12

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, Lcom/vega/utils/ipc/MemoryKeeperStrategy;-><init>(Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_2
    instance-of v0, v5, Lcom/vega/utils/ipc/StartDirectStrategy;

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v0, "is StartDirectStrategy , return strategy null"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v3, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_3
    return-void

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Lcom/vega/utils/ipc/AbsStartActivityStrategy;->a()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7d000

    if-le v1, v0, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MemoryKeeperStrategy, > MAX_LIMIT_IPC_DATA_SIZE:512000, bundleSizeInBytes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v8, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;->d:Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/utils/ipc/StartActivityStrategyCreator;->b(Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    new-instance v5, Lcom/vega/utils/ipc/MemoryKeeperStrategy;

    move-object v5, v5

    move-object v6, v8

    move-object v7, v10

    move-object v8, v11

    move-object v9, v3

    move-object v10, v12

    invoke-direct/range {v5 .. v10}, Lcom/vega/utils/ipc/MemoryKeeperStrategy;-><init>(Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x32000

    if-le v1, v0, :cond_a

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MixedStrategy, > UNSAFE_IPC_DATA_SIZE:204800, bundleSizeInBytes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v14

    sget-object v13, Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;->e:Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;

    move-object v15, v10

    move-object/from16 p0, v11

    move-object/from16 p1, v12

    move-object/from16 p2, v9

    invoke-static/range {v13 .. v18}, Lcom/vega/utils/ipc/StartActivityStrategyCreator;->b(Lcom/vega/utils/ipc/StartActivityStrategyCreator$Event;Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    new-instance v5, Lcom/vega/utils/ipc/MixedStrategy;

    move-object v5, v5

    move-object v6, v10

    move-object v7, v11

    move-object v8, v3

    move-object v9, v12

    move-object v10, v14

    invoke-direct/range {v5 .. v10}, Lcom/vega/utils/ipc/MixedStrategy;-><init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StartDirectStrategy, < UNSAFE_IPC_DATA_SIZE:204800, bundleSizeInBytes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v5, Lcom/vega/utils/ipc/StartDirectStrategy;

    invoke-direct {v5, v10, v11, v3, v12}, Lcom/vega/utils/ipc/StartDirectStrategy;-><init>(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_c
    throw v0
.end method
