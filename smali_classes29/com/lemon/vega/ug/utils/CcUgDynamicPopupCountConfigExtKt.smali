.class public final Lcom/lemon/vega/ug/utils/CcUgDynamicPopupCountConfigExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;Ljava/lang/String;)Z
    .locals 19

    const-string v1, ""

    move-object/from16 p0, p0

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lemon/vega/ug/utils/CcUgDynamicPopupCountConfigExtKt;->c(Ljava/lang/String;)Lcom/lemon/vega/ug/utils/BusinessKey;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/vega/ug/utils/BusinessKey;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/lemon/vega/ug/utils/BusinessKey;->b:Ljava/lang/String;

    iget-object v14, v0, Lcom/lemon/vega/ug/utils/BusinessKey;->c:Ljava/lang/String;

    iget-object v13, v0, Lcom/lemon/vega/ug/utils/BusinessKey;->d:Ljava/lang/String;

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->b(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->h()I

    move-result v0

    const-string v11, "CcUgDynamicPopupCountConfig"

    const/16 v10, 0x20

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->e()I

    move-result v0

    if-lt v2, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShow false total count max "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->e()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/vega/core/utils/ExtensionsKt;->c(J)J

    move-result-wide v8

    invoke-static {v3}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->c(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->g()I

    move-result v0

    const-wide/16 v15, 0x0

    if-ne v0, v1, :cond_1

    invoke-static {v14}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->c(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-nez v0, :cond_6

    const-wide/16 v0, 0x0

    :goto_0
    sub-long v17, v8, v0

    sget-object v15, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->a()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v15, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    cmp-long v2, v17, v15

    if-ltz v2, :cond_5

    const/4 v3, 0x1

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->a()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v14, v0, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->g(Ljava/lang/String;J)V

    invoke-static {v13, v12}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->f(Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->b()I

    move-result v0

    if-lez v0, :cond_8

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->f()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    :goto_2
    const/4 v12, 0x1

    :cond_2
    return v12

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShow useBasic "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sub-long/2addr v6, v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->c()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_2

    goto :goto_2

    :cond_4
    invoke-static {v13, v12}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->b(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->b()I

    move-result v0

    if-lt v3, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShow useDuration false "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v12

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v1, v2}, Lcom/vega/core/utils/ExtensionsKt;->c(J)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_7
    return v0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShow useDuration nextDuration "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;->b()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v12
.end method

.method public static final b(Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lemon/vega/ug/utils/CcUgDynamicPopupCountConfigExtKt;->c(Ljava/lang/String;)Lcom/lemon/vega/ug/utils/BusinessKey;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/vega/ug/utils/BusinessKey;->a:Ljava/lang/String;

    iget-object p1, v0, Lcom/lemon/vega/ug/utils/BusinessKey;->b:Ljava/lang/String;

    iget-object p0, v0, Lcom/lemon/vega/ug/utils/BusinessKey;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/lemon/vega/ug/utils/BusinessKey;->d:Ljava/lang/String;

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->f(Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->g(Ljava/lang/String;J)V

    invoke-static {p0, v0, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->g(Ljava/lang/String;J)V

    invoke-static {v3, v2}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->f(Ljava/lang/String;I)V

    return-void
.end method

.method public static final c(Ljava/lang/String;)Lcom/lemon/vega/ug/utils/BusinessKey;
    .locals 5

    new-instance v4, Lcom/lemon/vega/ug/utils/BusinessKey;

    const-string v0, "_showTotalCountKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "_lastShowTimeKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "_durationFirstShowTimeKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_durationShowCountKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/lemon/vega/ug/utils/BusinessKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final d(Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig$CountConfig;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lemon/vega/ug/utils/CcUgDynamicPopupCountConfigExtKt;->c(Ljava/lang/String;)Lcom/lemon/vega/ug/utils/BusinessKey;

    move-result-object v0

    iget-object p1, v0, Lcom/lemon/vega/ug/utils/BusinessKey;->a:Ljava/lang/String;

    iget-object p0, v0, Lcom/lemon/vega/ug/utils/BusinessKey;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/lemon/vega/ug/utils/BusinessKey;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/lemon/vega/ug/utils/BusinessKey;->d:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->a:Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->b(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->f(Ljava/lang/String;I)V

    invoke-static {p0, v2, v3}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->g(Ljava/lang/String;J)V

    invoke-static {v4, v1}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->b(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v2, v3}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->g(Ljava/lang/String;J)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, Lcom/lemon/vega/ug/utils/UGBusinessKevaUtil;->f(Ljava/lang/String;I)V

    return-void
.end method
